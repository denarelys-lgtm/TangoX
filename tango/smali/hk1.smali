.class public final Lhk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lh7w;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Loq50;

.field public final synthetic e:Lyu60;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lrm8;


# direct methods
.method public constructor <init>(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk1;->a:Lqav;

    iput-object p2, p0, Lhk1;->b:Lh7w;

    iput-object p3, p0, Lhk1;->c:Ld7w;

    iput-object p4, p0, Lhk1;->d:Loq50;

    iput-object p5, p0, Lhk1;->e:Lyu60;

    iput-wide p6, p0, Lhk1;->f:J

    iput p8, p0, Lhk1;->g:F

    iput-object p9, p0, Lhk1;->h:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v9, p0, Lhk1;->h:Lrm8;

    const/16 v11, 0x180

    iget-object v1, p0, Lhk1;->a:Lqav;

    iget-object v2, p0, Lhk1;->b:Lh7w;

    iget-object v3, p0, Lhk1;->c:Ld7w;

    iget-object v4, p0, Lhk1;->d:Loq50;

    iget-object v5, p0, Lhk1;->e:Lyu60;

    iget-wide v6, p0, Lhk1;->f:J

    iget v8, p0, Lhk1;->g:F

    invoke-static/range {v1 .. v11}, Lmhb;->a(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
