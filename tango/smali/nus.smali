.class public final synthetic Lnus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnus;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lnus;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lidu;

    iget-object p0, p1, Lidu;->i:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Lspq;

    sget-object p0, Lya5;->f:Lrm8;

    const/16 v0, 0xe

    const/16 v1, 0x12

    invoke-static {p1, v1, v4, p0, v0}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lfmc;

    iget-object p0, p1, Lfmc;->d:Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p1, Lkhh;

    iget-object p0, p1, Lkhh;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/multibroadcast/proto/kick/v1/MBVoteKickResponse;

    invoke-virtual {p0}, Lcom/tango/multibroadcast/proto/kick/v1/MBVoteKickResponse;->b()Lu7t;

    move-result-object p0

    if-nez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    sget-object p1, Lnot;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    if-eq p0, v3, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v2, :cond_2

    if-ne p0, v1, :cond_1

    new-instance v4, Lu9q;

    sget-object p0, Lt9q;->c:Lt9q;

    invoke-direct {v4, p0}, Lu9q;-><init>(Lt9q;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_2
    new-instance v4, Lu9q;

    sget-object p0, Lt9q;->b:Lt9q;

    invoke-direct {v4, p0}, Lu9q;-><init>(Lt9q;)V

    goto :goto_1

    :cond_3
    sget-object v4, Lv9q;->a:Lv9q;

    goto :goto_1

    :cond_4
    new-instance v4, Lu9q;

    sget-object p0, Lt9q;->a:Lt9q;

    invoke-direct {v4, p0}, Lu9q;-><init>(Lt9q;)V

    goto :goto_1

    :cond_5
    new-instance v4, Lu9q;

    sget-object p0, Lt9q;->a:Lt9q;

    invoke-direct {v4, p0}, Lu9q;-><init>(Lt9q;)V

    :goto_1
    return-object v4

    :pswitch_4
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickResponse;

    invoke-virtual {p0}, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickResponse;->b()Li7t;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lnot;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v3, p1, p0

    :goto_2
    packed-switch v3, :pswitch_data_1

    :pswitch_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :pswitch_6
    new-instance v4, Lcf40;

    sget-object p0, Lbf40;->d:Lbf40;

    invoke-direct {v4, p0}, Lcf40;-><init>(Lbf40;)V

    goto :goto_3

    :pswitch_7
    new-instance v4, Lcf40;

    sget-object p0, Lbf40;->c:Lbf40;

    invoke-direct {v4, p0}, Lcf40;-><init>(Lbf40;)V

    goto :goto_3

    :pswitch_8
    new-instance v4, Lcf40;

    sget-object p0, Lbf40;->b:Lbf40;

    invoke-direct {v4, p0}, Lcf40;-><init>(Lbf40;)V

    goto :goto_3

    :pswitch_9
    new-instance v4, Lcf40;

    sget-object p0, Lbf40;->a:Lbf40;

    invoke-direct {v4, p0}, Lcf40;-><init>(Lbf40;)V

    goto :goto_3

    :pswitch_a
    new-instance v4, Ldf40;

    invoke-direct {v4, v5}, Ldf40;-><init>(Z)V

    goto :goto_3

    :pswitch_b
    new-instance v4, Ldf40;

    invoke-direct {v4, v0}, Ldf40;-><init>(Z)V

    goto :goto_3

    :pswitch_c
    new-instance v4, Lcf40;

    sget-object p0, Lbf40;->a:Lbf40;

    invoke-direct {v4, p0}, Lcf40;-><init>(Lbf40;)V

    goto :goto_3

    :cond_7
    new-instance v4, Lcf40;

    sget-object p0, Lbf40;->a:Lbf40;

    invoke-direct {v4, p0}, Lcf40;-><init>(Lbf40;)V

    :goto_3
    return-object v4

    :pswitch_d
    check-cast p1, Ljwi;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lmot;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v3, p0, p1

    :goto_4
    if-eq v3, v5, :cond_b

    if-eq v3, v2, :cond_a

    if-eq v3, v1, :cond_9

    const-string p0, "none"

    goto :goto_5

    :cond_9
    const-string p0, "member"

    goto :goto_5

    :cond_a
    const-string p0, "owner"

    goto :goto_5

    :cond_b
    const-string p0, "admin"

    :goto_5
    return-object p0

    :pswitch_e
    check-cast p1, Led10;

    new-instance v0, Ldj;

    iget-object v2, p1, Led10;->a:Ljava/lang/String;

    iget-object v3, p1, Led10;->b:Ljava/lang/String;

    iget-object p0, p1, Led10;->f:Lkd10;

    iget-object v5, p0, Lkd10;->c:Ljava/lang/String;

    iget-object v1, p1, Led10;->o:Le6f0;

    const-string v4, ""

    invoke-direct/range {v0 .. v5}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lslt;

    if-nez p1, :cond_c

    move p0, v3

    goto :goto_6

    :cond_c
    sget-object p0, Lult;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_6
    if-eq p0, v3, :cond_e

    if-eq p0, v5, :cond_e

    if-eq p0, v2, :cond_e

    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :cond_e
    :goto_7
    return-object v4

    :pswitch_11
    check-cast p1, Lslt;

    if-nez p1, :cond_f

    move p0, v3

    goto :goto_8

    :cond_f
    sget-object p0, Lult;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_8
    if-eq p0, v3, :cond_12

    if-eq p0, v5, :cond_11

    if-eq p0, v2, :cond_11

    if-ne p0, v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_11
    :goto_9
    const p0, 0x7f0801ae

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_12
    :goto_a
    return-object v4

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    sget p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->q:I

    invoke-static {p1}, Ln4c;->i(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Landroid/content/Context;

    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b0b96

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/content/Context;

    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b0b94

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lxd9;

    move-object v0, p1

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    sget-object v1, Lp9t;->b:Lc7r;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v5}, Lxr40;->f(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lxd9;

    move-object v0, p1

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    sget-object v1, Lp9t;->a:Lc7r;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v5}, Lxr40;->f(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ll9t;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Luo80;

    iget-object p0, p1, Luo80;->b:Lto80;

    sget-object p1, Lto80;->b:Lto80;

    if-ne p0, p1, :cond_13

    move v0, v5

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Luo80;

    iget-object p0, p1, Luo80;->b:Lto80;

    sget-object p1, Lto80;->b:Lto80;

    if-ne p0, p1, :cond_14

    move v0, v5

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_20
    check-cast p1, Ljnq;

    iput-boolean v5, p1, Ljnq;->h:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_21
    check-cast p1, Ln500;

    invoke-virtual {p1}, Ln500;->t()Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Ln500;->c:Lw0o;

    if-eqz p0, :cond_17

    iget-object p1, p1, Ln500;->b:Luus;

    iget-object v0, p1, Luus;->r:Lw6w;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lx6w;

    :cond_15
    if-eqz v4, :cond_17

    iget-object v0, p1, Luus;->q:Lo40;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p0}, Lo40;->z(Lw0o;)V

    :cond_16
    invoke-virtual {p1, v4}, Luus;->e0(Lx6w;)V

    invoke-virtual {v4}, Lx6w;->e()V

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_22
    move-object v1, p1

    check-cast v1, Ln500;

    invoke-virtual {v1}, Ln500;->t()Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-object v0, v1, Ln500;->b:Luus;

    iget-boolean p0, v0, Luus;->o:Z

    if-eqz p0, :cond_18

    goto :goto_b

    :cond_18
    iget-object p0, v1, Ln500;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p1, v1, Ln500;->a:Ls4u;

    invoke-interface {p1}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {v0}, Luus;->g0()V

    goto :goto_b

    :cond_19
    if-nez p0, :cond_1a

    iput-object v4, v0, Luus;->h:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Luus;->i:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Luus;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Luus;->g0()V

    goto :goto_b

    :cond_1a
    iput-object v4, v0, Luus;->h:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Luus;->i:Lkotlin/jvm/functions/Function1;

    const-wide v2, 0x7fffffff7fffffffL

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Luus;->T(Ln500;JJ)V

    iput-object p0, v0, Luus;->g:Lkotlin/jvm/functions/Function1;

    :cond_1b
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->a(Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    check-cast p1, Ll8q;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->c(Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
