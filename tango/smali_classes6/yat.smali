.class public final synthetic Lyat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLs5w;ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyat;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyat;->b:F

    iput-object p2, p0, Lyat;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lyat;->c:Z

    iput-object p4, p0, Lyat;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyat;->e:Ljava/lang/Object;

    iput-object p6, p0, Lyat;->g:Ljava/lang/Object;

    iput-object p7, p0, Lyat;->h:Ljava/lang/Object;

    iput-object p8, p0, Lyat;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmsy;FI)V
    .locals 0

    .line 23
    const/4 p9, 0x2

    iput p9, p0, Lyat;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyat;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lyat;->c:Z

    iput-object p3, p0, Lyat;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyat;->h:Ljava/lang/Object;

    iput-object p5, p0, Lyat;->e:Ljava/lang/Object;

    iput-object p6, p0, Lyat;->d:Ljava/lang/Object;

    iput-object p7, p0, Lyat;->i:Ljava/lang/Object;

    iput p8, p0, Lyat;->b:F

    return-void
.end method

.method public synthetic constructor <init>(ZFLosn;Lkotlin/jvm/functions/Function1;Lime;Ly5w;Lxe80;Ld7w;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lyat;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyat;->c:Z

    iput p2, p0, Lyat;->b:F

    iput-object p3, p0, Lyat;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyat;->g:Ljava/lang/Object;

    iput-object p5, p0, Lyat;->h:Ljava/lang/Object;

    iput-object p6, p0, Lyat;->e:Ljava/lang/Object;

    iput-object p7, p0, Lyat;->d:Ljava/lang/Object;

    iput-object p8, p0, Lyat;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lyat;->a:I

    iget v2, v0, Lyat;->b:F

    const/4 v3, 0x1

    iget-object v4, v0, Lyat;->i:Ljava/lang/Object;

    iget-object v5, v0, Lyat;->d:Ljava/lang/Object;

    iget-object v6, v0, Lyat;->e:Ljava/lang/Object;

    iget-object v7, v0, Lyat;->h:Ljava/lang/Object;

    iget-object v8, v0, Lyat;->g:Ljava/lang/Object;

    iget-object v9, v0, Lyat;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Ls3b0;

    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v4

    check-cast v16, Lmsy;

    move-object/from16 v18, p1

    check-cast v18, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v19

    iget-boolean v11, v0, Lyat;->c:Z

    iget v0, v0, Lyat;->b:F

    move/from16 v17, v0

    invoke-static/range {v10 .. v19}, Lpqa0;->g(Ls3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmsy;FLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ls5w;

    check-cast v5, Lxe80;

    move-object v3, v6

    check-cast v3, Ly5w;

    check-cast v8, Ly5w;

    check-cast v7, Lxe80;

    check-cast v4, Ls5w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    cmpl-float v6, v1, v2

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v9, v2}, Leg10;->o(Ls5w;F)V

    iget-boolean v1, v0, Lyat;->c:Z

    move-object v2, v5

    move-object v5, v7

    move-object v6, v9

    move-object v7, v4

    move-object v4, v8

    invoke-static/range {v1 .. v7}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Losn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lime;

    check-cast v6, Ly5w;

    check-cast v5, Lxe80;

    check-cast v4, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x2

    if-eq v11, v12, :cond_1

    move v11, v3

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    and-int/2addr v10, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v10, v11}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_2

    new-instance v10, Lz31;

    const/16 v11, 0x8

    invoke-direct {v10, v6, v11}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v10}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0h;

    iget v5, v5, Lq0h;->a:F

    const/4 v10, 0x0

    invoke-static {v6, v10, v5, v3}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v3

    iget-boolean v0, v0, Lyat;->c:Z

    if-eqz v0, :cond_3

    sget v12, Lcbt;->b:F

    sget v5, Lhva0;->a:F

    const/high16 v5, 0x41800000    # 16.0f

    add-float v15, v2, v5

    const/16 v16, 0x2

    const/4 v13, 0x0

    move v14, v12

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    :cond_3
    invoke-interface {v3, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legt;

    iget-object v3, v3, Legt;->c:Ldgt;

    move-object v5, v8

    const/4 v8, 0x0

    move-object v6, v7

    move-object v4, v9

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v0

    invoke-static/range {v1 .. v8}, Lwfb;->a(Lqav;Ldgt;ZLosn;Lkotlin/jvm/functions/Function1;Lime;Llr8;I)V

    goto :goto_2

    :cond_4
    move-object v7, v1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
