.class public final synthetic Lwd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lwd7;->a:I

    iput-object p2, p0, Lwd7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwd7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwd7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg4c;Lkotlin/jvm/functions/Function0;Ly5w;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lwd7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwd7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwd7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lwd7;->a:I

    iput-object p1, p0, Lwd7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwd7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwd7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lwd7;->a:I

    iput-object p1, p0, Lwd7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwd7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwd7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lpjg;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 18
    const/16 p4, 0x18

    iput p4, p0, Lwd7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwd7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwd7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lwj9;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/16 v0, 0xa

    iput v0, p0, Lwd7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwd7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwd7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lwd7;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x7

    const/16 v5, 0x181

    sget-object v6, Lkr8;->a:Le0i;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lwd7;->d:Ljava/lang/Object;

    iget-object v12, v0, Lwd7;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwd7;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqav;

    check-cast v12, Lu7i;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lgbb;->e(Lqav;Lu7i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lqav;

    check-cast v12, Lpbp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lwzx;->a(Lqav;Lpbp;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lypb0;

    check-cast v12, Lxlh;

    check-cast v11, Lp7b;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v12, v11, v1, v2}, Lypb0;->b(Lxlh;Lp7b;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Le0i;

    check-cast v12, Lflh;

    check-cast v11, Lp7b;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v12, v11, v1, v2}, Le0i;->k(Lflh;Lp7b;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Luea;

    check-cast v12, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    check-cast v11, Landroidx/fragment/app/y;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v12, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->s:Lul4;

    if-eqz v2, :cond_1

    move-object v7, v2

    :cond_1
    invoke-static {v0, v7, v11, v1, v8}, Lrjg0;->n(Luea;Lul4;Landroidx/fragment/app/y;Llr8;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lpjg;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v11, v0, v12, v1, v2}, Ltcb;->c(Lkotlin/jvm/functions/Function0;Lpjg;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ldsf;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Ldsf;->a:Lyn90;

    iget-object v0, v0, Lyn90;->b:Lj530;

    invoke-static {v0, v7, v1, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsf;

    if-eqz v0, :cond_a

    const v2, 0x642d0d3d

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lcsf;->k:Lj530;

    invoke-static {v2, v7, v1, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn90;

    iget-boolean v3, v3, Lvn90;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lwqf;

    invoke-direct {v5, v0, v2, v7, v9}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v6, :cond_7

    :cond_6
    new-instance v4, Lxye;

    const/16 v3, 0x1c

    invoke-direct {v4, v0, v11, v7, v3}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn90;

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v6, :cond_9

    :cond_8
    new-instance v4, Lzwd;

    const/16 v3, 0xc

    invoke-direct {v4, v3, v11, v0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v8}, Lmbz;->t(Lvn90;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_a
    const v0, 0x643b6c11

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lg4c;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v12, v1, v2}, Lt8b;->b(Lg4c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lg4c;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Ly5w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_c

    move v3, v10

    goto :goto_4

    :cond_c
    move v3, v8

    :goto_4
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v12, Li1z;

    invoke-virtual {v12}, Li1z;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x3d4013f5

    invoke-virtual {v1, v3, v2}, Lill;->d0(ILjava/lang/Object;)V

    iget-object v2, v0, Lg4c;->d:Ljava/util/List;

    invoke-virtual {v12}, Li1z;->j()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lg4c;->c:Ljava/lang/String;

    invoke-static {v2, v0, v11, v1, v8}, Lt8b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqav;

    check-cast v12, Lpgb;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Ldgb;->d(Lqav;Lpgb;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lqav;

    check-cast v12, Loux;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lmwa;->a(Lqav;Loux;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v12, Ldta;

    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_e

    move v8, v10

    :cond_e
    and-int/2addr v2, v10

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v2, v8}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v12, Ldta;->a:Lfta;

    iget-boolean v3, v12, Ldta;->d:Z

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lpli;->W(Ljava/util/List;Lfta;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lhta;

    check-cast v12, Lt46;

    check-cast v11, Lkdx;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lpli;->V(Lhta;Lt46;Lkdx;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Laat;

    check-cast v12, Lqav;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lkhb;->z(Laat;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    check-cast v12, Lqav;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Llwa;->p(Ljava/util/ArrayList;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    move-object v15, v12

    check-cast v15, Lzgu;

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v11, v5, 0x3

    if-eq v11, v9, :cond_10

    move v9, v10

    goto :goto_7

    :cond_10
    move v9, v8

    :goto_7
    and-int/2addr v5, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v9}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object v5

    iget-object v5, v5, Lala;->l1:Lj530;

    invoke-static {v5, v7, v1, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    invoke-virtual {v0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object v9

    iget-object v9, v9, Lala;->b1:Lj530;

    invoke-static {v9, v7, v1, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lbi1;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v3, v7

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v10}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v14

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object v2

    iget-object v2, v2, Lala;->n1:Lh530;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v6, :cond_12

    :cond_11
    new-instance v4, Lfn9;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v3}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x200

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v22}, Ldb5;->m(Lqav;Landroidx/fragment/app/y;Lzgu;Ljava/util/ArrayList;ZILqrj;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_8

    :cond_13
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Luea;

    check-cast v12, Lul4;

    check-cast v11, Landroidx/fragment/app/y;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lrjg0;->n(Luea;Lul4;Landroidx/fragment/app/y;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lqav;

    check-cast v12, Lecd0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lc6g0;->h(Lqav;Lecd0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lqav;

    check-cast v12, Lanb0;

    check-cast v11, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lad3;->m(Lqav;Lanb0;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lwj9;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_14

    move v8, v10

    :cond_14
    and-int/2addr v4, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v8}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v11, v1, v10}, Lqqa0;->l(JLkotlin/jvm/functions/Function0;Lill;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "UnlockButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    iget-boolean v2, v0, Lwj9;->R:Z

    if-eqz v2, :cond_15

    sget-object v2, Lsra0;->a:Lsra0;

    :goto_9
    move-object/from16 v17, v2

    goto :goto_a

    :cond_15
    sget-object v2, Lsra0;->c:Lsra0;

    goto :goto_9

    :goto_a
    sget-object v14, Ltra0;->b:Ltra0;

    iget-boolean v2, v0, Lwj9;->p:Z

    xor-int/lit8 v19, v2, 0x1

    new-instance v3, Ldg0;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v12, v0}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd6f2932

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v27, 0x28c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v25, 0x30036

    move-object/from16 v24, v1

    move/from16 v21, v2

    invoke-static/range {v13 .. v27}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_b

    :cond_16
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lqav;

    check-cast v12, Lwj9;

    check-cast v11, Ll07;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lya5;->y(Lqav;Lwj9;Ll07;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lqav;

    check-cast v12, Lwj9;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lya5;->e(Lqav;Lwj9;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lqav;

    check-cast v12, Lpq9;

    check-cast v11, Ln9g;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lpqg0;->g(Lqav;Lpq9;Ln9g;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lqqy;

    check-cast v12, Lzm1;

    check-cast v11, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lxt8;->a(Lqqy;Lzm1;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lot40;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v12, v1, v2}, Loo2;->j(Lot40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lip8;

    move-object/from16 v20, v12

    check-cast v20, Lfer;

    check-cast v11, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_17

    move v8, v10

    :cond_17
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iget-object v2, v0, Lip8;->c:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcer;

    iget-object v2, v0, Lip8;->k:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Integer;

    iget-object v2, v0, Lip8;->d:Ljava/io/Serializable;

    move-object/from16 v17, v2

    check-cast v17, Lu37;

    iget-object v2, v0, Lip8;->e:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lu37;

    iget-boolean v2, v0, Lip8;->b:Z

    if-eqz v2, :cond_18

    sget-object v2, Lder;->b:Lder;

    :goto_c
    move-object/from16 v19, v2

    goto :goto_d

    :cond_18
    sget-object v2, Lder;->a:Lder;

    goto :goto_c

    :goto_d
    iget v2, v0, Lip8;->a:I

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v6, :cond_1a

    :cond_19
    new-instance v4, Lgg7;

    const/16 v3, 0x1d

    invoke-direct {v4, v0, v3}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v1

    move/from16 v21, v2

    invoke-static/range {v13 .. v24}, Lscb;->e(Lqav;Ljava/util/List;Lcer;Ljava/lang/Integer;Lu37;Lu37;Lder;Lfer;ILkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_e

    :cond_1b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ld7w;

    check-cast v12, Lsp8;

    check-cast v11, Lnkw;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1c

    move v3, v10

    goto :goto_f

    :cond_1c
    move v3, v8

    :goto_f
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, -0x2f5d2578

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v12, v1}, Lsp8;->f(Lill;)Lsp8;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v6, :cond_1e

    :cond_1d
    new-instance v3, Lzf0;

    const/16 v2, 0x19

    invoke-direct {v3, v0, v2}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_10

    :cond_1f
    const v0, -0x2f5b53fc

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_10
    new-instance v0, Lxge;

    iget-object v2, v12, Lsp8;->a:Ljava/util/Map;

    if-eqz v2, :cond_20

    move-object v7, v2

    :cond_20
    const/4 v2, 0x3

    invoke-direct {v0, v7, v8, v2}, Lxge;-><init>(Ljava/lang/Object;ZI)V

    sget-object v2, Lso8;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v6, :cond_23

    :cond_21
    iget-object v4, v3, Lqo8;->a:Lxge;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_11

    :cond_22
    new-instance v4, Lqo8;

    invoke-direct {v4, v0, v3}, Lqo8;-><init>(Lxge;Lqo8;)V

    move-object v3, v4

    :goto_11
    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_23
    check-cast v5, Lqo8;

    invoke-virtual {v2, v5}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v2, Ldh1;

    const/4 v3, 0x4

    invoke-direct {v2, v11, v3}, Ldh1;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7a11aef9

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_12

    :cond_24
    invoke-virtual {v1}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, La88;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v12, v1, v2}, Lkvd0;->i(La88;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lh5n;->T(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lpv6;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v12, v11, v1, v2}, Lh5n;->S(Lpv6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
