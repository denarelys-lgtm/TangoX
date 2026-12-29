.class public final synthetic Lgg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/y;Lj180;Li180;ZZLkotlin/jvm/functions/Function0;Ld7w;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lgg9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgg9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgg9;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lgg9;->b:Z

    iput-boolean p5, p0, Lgg9;->c:Z

    iput-object p6, p0, Lgg9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgg9;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwj9;Ljava/util/List;ZZLawy;Ltlu;Ll07;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgg9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgg9;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lgg9;->b:Z

    iput-boolean p4, p0, Lgg9;->c:Z

    iput-object p5, p0, Lgg9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgg9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgg9;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lgg9;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lgg9;->h:Ljava/lang/Object;

    iget-object v5, v0, Lgg9;->g:Ljava/lang/Object;

    iget-object v6, v0, Lgg9;->f:Ljava/lang/Object;

    iget-object v7, v0, Lgg9;->e:Ljava/lang/Object;

    iget-object v8, v0, Lgg9;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Landroidx/fragment/app/y;

    move-object v12, v7

    check-cast v12, Lj180;

    check-cast v6, Li180;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Lqav;

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_1

    move-object v9, v7

    check-cast v9, Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x20

    goto :goto_0

    :cond_0
    const/16 v9, 0x10

    :goto_0
    or-int/2addr v8, v9

    :cond_1
    and-int/lit16 v9, v8, 0x91

    const/16 v11, 0x90

    if-eq v9, v11, :cond_2

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_1
    and-int/2addr v8, v3

    move-object v13, v7

    check-cast v13, Lill;

    invoke-virtual {v13, v8, v9}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_3

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v13, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v13, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ln180;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcyy;->b(Lqav;Landroidx/fragment/app/y;Ln180;Lj180;Llr8;I)V

    sget-object v4, Li180;->b:Li180;

    if-ne v6, v4, :cond_4

    iget-boolean v4, v0, Lgg9;->b:Z

    if-eqz v4, :cond_4

    iget-boolean v0, v0, Lgg9;->c:Z

    if-nez v0, :cond_4

    const v0, -0x2a763d5f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Lcu9;->h:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v1, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-static {v0, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x2

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-static {v2, v13, v0, v5}, Llcz;->c(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x2a6dfbec

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Lwj9;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lawy;

    move-object v9, v5

    check-cast v9, Ltlu;

    move-object v10, v4

    check-cast v10, Ll07;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Llr8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf9;

    if-nez v11, :cond_6

    iget-object v5, v8, Lwj9;->D:Lrf9;

    if-eqz v5, :cond_6

    move v5, v3

    move-object v3, v4

    move v4, v5

    goto :goto_5

    :cond_6
    move v5, v3

    move-object v3, v4

    move v4, v2

    :goto_5
    invoke-virtual {v6}, Lawy;->o()I

    move-result v6

    if-ne v6, v11, :cond_7

    move v7, v5

    :goto_6
    move-object v2, v8

    goto :goto_7

    :cond_7
    move v7, v2

    goto :goto_6

    :goto_7
    iget-boolean v8, v2, Lwj9;->M:Z

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v14, v1, 0xe

    const/4 v15, 0x0

    sget-object v1, Lnav;->a:Lnav;

    iget-boolean v5, v0, Lgg9;->b:Z

    iget-boolean v6, v0, Lgg9;->c:Z

    const/4 v13, 0x6

    invoke-static/range {v1 .. v15}, Lya5;->j(Lqav;Lwj9;Lrf9;ZZZZZLtlu;Ll07;ILlr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
