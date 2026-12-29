.class public final Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->m1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "Lt7p;",
        "state",
        "feature_invite-and-earn_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lrlf;

.field public n:Lfh10;

.field public o:Lry60;

.field public p:Lnlf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n0:Lg5b0;

    const-string v2, "InviteAndEarnActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq6p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq6p;-><init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lr6p;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lr6p;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lr6p;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E7()Lrlf;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->m:Lrlf;

    invoke-virtual {v0}, Llvb;->I6()Lfh10;

    move-result-object v1

    iput-object v1, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->n:Lfh10;

    new-instance v1, Lry60;

    invoke-virtual {v0}, Llvb;->B7()Lolf;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lry60;-><init>(Lolf;Lv6a;)V

    iput-object v1, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->o:Lry60;

    invoke-virtual {v0}, Llvb;->A7()Ljmg0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    move-result-object v0

    iput-object v0, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->p:Lnlf;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v2, 0x5fa55058

    invoke-virtual {v10, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->g0()Lx7p;

    move-result-object v2

    iget-object v2, v2, Lx7p;->X0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v4, v10, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v6, :cond_2

    if-ne v7, v8, :cond_3

    :cond_2
    new-instance v7, Lmsn;

    const/16 v6, 0x10

    invoke-direct {v7, v0, v4, v6}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7p;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v8, :cond_5

    :cond_4
    new-instance v4, Lq6p;

    invoke-direct {v4, v0, v5}, Lq6p;-><init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->g0()Lx7p;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    new-instance v11, Lqwn;

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v12, 0x1

    const-class v14, Lx7p;

    const-string v15, "onUnitSelected"

    const-string v16, "onUnitSelected(Lme/tango/inviteandearn/impl/presentation/EarningsUnit;)V"

    invoke-direct/range {v11 .. v18}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_7
    check-cast v5, Lg0q;

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->g0()Lx7p;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v8, :cond_9

    :cond_8
    new-instance v11, Lnql;

    const/16 v17, 0x0

    const/16 v18, 0x13

    const/4 v12, 0x0

    const-class v14, Lx7p;

    const-string v15, "onWithdrawClick"

    const-string v16, "onWithdrawClick()V"

    invoke-direct/range {v11 .. v18}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_9
    check-cast v6, Lg0q;

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->g0()Lx7p;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v11, Lnql;

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/4 v12, 0x0

    const-class v14, Lx7p;

    const-string v15, "onCopyLinkClick"

    const-string v16, "onCopyLinkClick()V"

    invoke-direct/range {v11 .. v18}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_b
    check-cast v7, Lg0q;

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->g0()Lx7p;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-ne v9, v8, :cond_d

    :cond_c
    new-instance v11, Lnql;

    const/16 v17, 0x0

    const/16 v18, 0x15

    const/4 v12, 0x0

    const-class v14, Lx7p;

    const-string v15, "onInviteClick"

    const-string v16, "onInviteClick()V"

    invoke-direct/range {v11 .. v18}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_d
    check-cast v9, Lg0q;

    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->g0()Lx7p;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_e

    if-ne v11, v8, :cond_f

    :cond_e
    new-instance v11, Lnql;

    const/16 v17, 0x0

    const/16 v18, 0x16

    const/4 v12, 0x0

    const-class v14, Lx7p;

    const-string v15, "onRetryClick"

    const-string v16, "onRetryClick()V"

    invoke-direct/range {v11 .. v18}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lg0q;

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Ldyb;->i(Lt7p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_2

    :cond_10
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lp6p;

    invoke-direct {v3, v0, v1}, Lp6p;-><init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;I)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public final g0()Lx7p;
    .locals 0

    iget-object p0, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7p;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    iget-object p1, p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->o:Lry60;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    iget-object p1, v0, Lry60;->S0:Llbi;

    new-instance v0, Lou5;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Llbi;->o(Lj5r;Lzrx;)V

    new-instance p1, Lp6p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0}, Lp6p;-><init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;IB)V

    new-instance v0, Lrm8;

    const v1, 0x48dfe961

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
