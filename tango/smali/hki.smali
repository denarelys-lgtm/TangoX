.class public final Lhki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Liki;

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Lh7w;

.field public final synthetic e:Ld7w;

.field public final synthetic f:Loq50;

.field public final synthetic g:Lyu60;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lrm8;


# direct methods
.method public constructor <init>(Liki;Lqav;ZLh7w;Ld7w;Loq50;Lyu60;JFLrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhki;->a:Liki;

    iput-object p2, p0, Lhki;->b:Lqav;

    iput-boolean p3, p0, Lhki;->c:Z

    iput-object p4, p0, Lhki;->d:Lh7w;

    iput-object p5, p0, Lhki;->e:Ld7w;

    iput-object p6, p0, Lhki;->f:Loq50;

    iput-object p7, p0, Lhki;->g:Lyu60;

    iput-wide p8, p0, Lhki;->h:J

    iput p10, p0, Lhki;->i:F

    iput-object p11, p0, Lhki;->j:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lhki;->a:Liki;

    check-cast v1, Lkki;

    iget-object v2, v1, Lkki;->j:Ly5w;

    iget-object v1, v1, Lkki;->k:Ly5w;

    new-instance v3, Lks9;

    iget-boolean v4, v0, Lhki;->c:Z

    invoke-direct {v3, v4, v2, v1, v5}, Lks9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lhki;->b:Lqav;

    invoke-static {v1, v3}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v6

    iget-object v14, v0, Lhki;->j:Lrm8;

    const/16 v16, 0x180

    iget-object v7, v0, Lhki;->d:Lh7w;

    iget-object v8, v0, Lhki;->e:Ld7w;

    iget-object v9, v0, Lhki;->f:Loq50;

    iget-object v10, v0, Lhki;->g:Lyu60;

    iget-wide v11, v0, Lhki;->h:J

    iget v13, v0, Lhki;->i:F

    invoke-static/range {v6 .. v16}, Lmhb;->a(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
