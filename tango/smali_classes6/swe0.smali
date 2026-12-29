.class public final synthetic Lswe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsr10;

.field public final synthetic e:Lyr10;

.field public final synthetic f:Lgfy;

.field public final synthetic g:Lzi10;

.field public final synthetic h:Lqna;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;Ljava/lang/String;Lsr10;Lyr10;Lgfy;Lzi10;Lqna;I)V
    .locals 0

    iput p8, p0, Lswe0;->a:I

    iput-object p1, p0, Lswe0;->b:Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    iput-object p2, p0, Lswe0;->c:Ljava/lang/String;

    iput-object p3, p0, Lswe0;->d:Lsr10;

    iput-object p4, p0, Lswe0;->e:Lyr10;

    iput-object p5, p0, Lswe0;->f:Lgfy;

    iput-object p6, p0, Lswe0;->g:Lzi10;

    iput-object p7, p0, Lswe0;->h:Lqna;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lswe0;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v5, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v6, v2

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v6, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lswe0;->b:Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    iget-object v7, v4, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->x:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxd10;

    invoke-static {v1, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v7, v8, v11, v9}, Lxwy;->b(Lxd10;Lqav;Llr8;I)V

    invoke-static {v1, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    iget-object v7, v0, Lswe0;->g:Lzi10;

    const/4 v9, -0x1

    if-nez v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    sget-object v10, Ltwe0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    :goto_2
    if-eq v7, v9, :cond_8

    if-eq v7, v2, :cond_7

    if-eq v7, v5, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_5

    const/4 v9, 0x4

    if-eq v7, v9, :cond_4

    const/4 v9, 0x5

    if-ne v7, v9, :cond_3

    sget-object v7, Lo9j;->e:Lo9j;

    :goto_3
    move-object v15, v7

    goto :goto_4

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_4
    sget-object v7, Lo9j;->d:Lo9j;

    goto :goto_3

    :cond_5
    sget-object v7, Lo9j;->c:Lo9j;

    goto :goto_3

    :cond_6
    sget-object v7, Lo9j;->b:Lo9j;

    goto :goto_3

    :cond_7
    sget-object v7, Lo9j;->a:Lo9j;

    goto :goto_3

    :cond_8
    move-object v15, v3

    :goto_4
    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v7, :cond_9

    if-ne v9, v10, :cond_a

    :cond_9
    new-instance v9, Lu2b0;

    const/16 v7, 0x16

    invoke-direct {v9, v4, v7}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lg0q;

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, Lhvc0;

    const/16 v7, 0xb

    invoke-direct {v9, v4, v7}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lg0q;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->m:Lp0e;

    if-eqz v7, :cond_d

    move-object/from16 v19, v7

    goto :goto_5

    :cond_d
    move-object/from16 v19, v3

    :goto_5
    const/16 v21, 0x6

    iget-object v9, v0, Lswe0;->c:Ljava/lang/String;

    move-object v3, v10

    iget-object v10, v0, Lswe0;->d:Lsr10;

    move-object/from16 v20, v11

    iget-object v11, v0, Lswe0;->e:Lyr10;

    iget-object v12, v0, Lswe0;->f:Lgfy;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v0, v0, Lswe0;->h:Lqna;

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v21}, Lwaz;->i(Lqav;Ljava/lang/String;Lsr10;Lyr10;Lgfy;ZLlm10;Lo9j;Lqna;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lp0e;Llr8;I)V

    move-object/from16 v11, v20

    invoke-static {v1, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    new-instance v0, Ly2e0;

    const/16 v7, 0x19

    invoke-direct {v0, v7}, Ly2e0;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x36

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-static {v1, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    new-instance v1, Ldpe0;

    invoke-direct {v1, v4, v5}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v5, :cond_12

    move v4, v2

    :cond_12
    and-int/2addr v2, v3

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v8, Lvwn;->b:Lvwn;

    sget-object v5, Lx8b0;->b:Lx8b0;

    new-instance v11, Lswe0;

    const/16 v19, 0x2

    iget-object v12, v0, Lswe0;->b:Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    iget-object v13, v0, Lswe0;->c:Ljava/lang/String;

    iget-object v14, v0, Lswe0;->d:Lsr10;

    iget-object v15, v0, Lswe0;->e:Lyr10;

    iget-object v1, v0, Lswe0;->f:Lgfy;

    iget-object v2, v0, Lswe0;->g:Lzi10;

    iget-object v0, v0, Lswe0;->h:Lqna;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Lswe0;-><init>(Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;Ljava/lang/String;Lsr10;Lyr10;Lgfy;Lzi10;Lqna;I)V

    const v0, -0x513f4ab0

    invoke-static {v0, v10, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6c06

    const/4 v12, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_8

    :cond_13
    invoke-virtual {v10}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v5, :cond_14

    move v4, v2

    :cond_14
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lw800;->a:Lx7h;

    iget-object v5, v0, Lswe0;->b:Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    iget-object v4, v5, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->u:Lgcc;

    if-eqz v4, :cond_15

    move-object v3, v4

    :cond_15
    invoke-virtual {v2, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v4, Lswe0;

    const/4 v12, 0x1

    iget-object v6, v0, Lswe0;->c:Ljava/lang/String;

    iget-object v7, v0, Lswe0;->d:Lsr10;

    iget-object v8, v0, Lswe0;->e:Lyr10;

    iget-object v9, v0, Lswe0;->f:Lgfy;

    iget-object v10, v0, Lswe0;->g:Lzi10;

    iget-object v11, v0, Lswe0;->h:Lqna;

    invoke-direct/range {v4 .. v12}, Lswe0;-><init>(Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;Ljava/lang/String;Lsr10;Lyr10;Lgfy;Lzi10;Lqna;I)V

    const v0, -0x2edefc81

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
