.class public final Lkrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lzqb0;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(JLzqb0;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkrj;->a:J

    iput-object p3, p0, Lkrj;->b:Lzqb0;

    iput p4, p0, Lkrj;->c:F

    iput-object p5, p0, Lkrj;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    move-object v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljrj;

    iget p2, p0, Lkrj;->c:F

    iget-object v0, p0, Lkrj;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p2, v0}, Ljrj;-><init>(FLkotlin/jvm/functions/Function2;)V

    const p2, -0x6957d1e1

    invoke-static {p2, v5, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x180

    iget-wide v1, p0, Lkrj;->a:J

    iget-object v3, p0, Lkrj;->b:Lzqb0;

    invoke-static/range {v1 .. v6}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
