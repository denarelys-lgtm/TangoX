.class public final Lbfa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lyu60;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lew4;

.field public final synthetic f:Lz5w;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:F

.field public final synthetic j:Lrm8;


# direct methods
.method public constructor <init>(Lqav;Lyu60;JFLew4;Lz5w;ZLkotlin/jvm/functions/Function0;FLrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa0;->a:Lqav;

    iput-object p2, p0, Lbfa0;->b:Lyu60;

    iput-wide p3, p0, Lbfa0;->c:J

    iput p5, p0, Lbfa0;->d:F

    iput-object p6, p0, Lbfa0;->e:Lew4;

    iput-object p7, p0, Lbfa0;->f:Lz5w;

    iput-boolean p8, p0, Lbfa0;->g:Z

    iput-object p9, p0, Lbfa0;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lbfa0;->i:F

    iput-object p11, p0, Lbfa0;->j:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Liyo;->a:Ls0o;

    sget-object v2, Lj4v;->a:Lj4v;

    iget-object v3, v0, Lbfa0;->a:Lqav;

    invoke-interface {v3, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    iget-wide v2, v0, Lbfa0;->c:J

    iget v4, v0, Lbfa0;->d:F

    invoke-static {v2, v3, v4, v1}, Ldfa0;->e(JFLill;)J

    move-result-wide v9

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lbfa0;->i:F

    check-cast v2, Lf9g;

    invoke-interface {v2, v3}, Lf9g;->toPx-0680j_4(F)F

    move-result v12

    iget-object v8, v0, Lbfa0;->b:Lyu60;

    iget-object v11, v0, Lbfa0;->e:Lew4;

    invoke-static/range {v7 .. v12}, Ldfa0;->d(Lqav;Lyu60;JLew4;F)Lqav;

    move-result-object v13

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v4, v2, v3, v5}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v15

    iget-object v2, v0, Lbfa0;->h:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x18

    iget-object v14, v0, Lbfa0;->f:Lz5w;

    iget-boolean v3, v0, Lbfa0;->g:Z

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    invoke-static {v2}, Ll5n;->l(Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v7, v1, Lill;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lbfa0;->j:Lrm8;

    invoke-static {v5, v0, v1, v6}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
