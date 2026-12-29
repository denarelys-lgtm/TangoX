.class public final Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lbn9;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lbn9;",
        "Lqrn;",
        "<init>",
        "()V",
        "Lwe5;",
        "state",
        "feature_offline_chats_subfeature_bulk-sending_impl_compileReleaseKotlin"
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

.field public m:Lkpq;

.field public n:Lkpq;

.field public o:Lkpq;

.field public p:Lpsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkSendingActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp05;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 5

    iget-object p2, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->m:Lkpq;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liyd;->a(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhf5;->p1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lrg9;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "onContentPackDelegated: count="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lhf5;->V0:Lef80;

    new-instance p2, Lrlz;

    invoke-direct {p2, p1}, Lrlz;-><init>(Lrg9;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V
    .locals 8

    iget-object p2, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->m:Lkpq;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Liyd;->a(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhf5;->p1:Lwqs;

    iget-object p4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lze9;->a:Ljava/lang/String;

    const-string v2, "onExistingContentPackDelegated: packId="

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p4, p2, v1, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Lze9;->i0()Lrl9;

    move-result-object p2

    iget-object p2, p2, Lrl9;->a:Lwn9;

    iget-object p4, p0, Lhf5;->V0:Lef80;

    new-instance v0, Lplz;

    const/4 v1, 0x0

    const/16 v2, 0x3fd

    invoke-static {p1, p2, p3, v1, v2}, Lze9;->a(Lze9;Lwn9;Ljava/lang/String;ZI)Lze9;

    move-result-object v1

    invoke-direct {v0, v1}, Lplz;-><init>(Lze9;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p3, p0, Lhf5;->d1:Lpka0;

    invoke-virtual {p3, p2}, Lpka0;->d(Lwn9;)V

    iget-object p2, p0, Lhf5;->j1:Lzc5;

    invoke-virtual {p1}, Lze9;->i0()Lrl9;

    move-result-object p1

    iget-object p1, p1, Lrl9;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p2, p1}, Lzc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lhf5;->m1:Lef80;

    :cond_3
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lve5;

    const/4 v6, 0x0

    const/16 v7, 0xfb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lve5;->a(Lve5;Ljava/lang/String;ZZZZLxd5;I)Lve5;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->p:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Luc5;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Luc5;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Luc5;

    if-eqz v0, :cond_1

    new-instance v1, Lk01;

    new-instance v2, Lpk4;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lpk4;-><init>(I)V

    invoke-direct {v1, v2, v0, p0}, Lk01;-><init>(Lpk4;Luc5;Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v0, v1, Lk01;->d:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->m:Lkpq;

    iget-object v0, v1, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->n:Lkpq;

    iget-object v0, v1, Lk01;->h:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->o:Lkpq;

    invoke-virtual {v1}, Lk01;->k()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->p:Lpsg;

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

.method public final d0()Lhf5;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf5;

    return-object p0
.end method

.method public final k0(Lsmu;Landroid/os/Parcelable;)V
    .locals 4

    iget-object p2, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->m:Lkpq;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liyd;->a(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhf5;->p1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onMediaMessageDelegated"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lhf5;->V0:Lef80;

    new-instance p2, Lqlz;

    invoke-direct {p2, p1}, Lqlz;-><init>(Lsmu;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->n:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh46;

    new-instance v3, Lhd5;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lhd5;-><init>(I)V

    new-instance v4, Lk10;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v4}, Lq20;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v3

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v4}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p1, Lid5;->c:Lh46;

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object p1

    iget-object p1, p1, Lhf5;->b1:Lh530;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Ljm4;

    invoke-direct {v3, p0, p1, v0, p0}, Ljm4;-><init>(Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;Lqrj;Lmy9;Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;)V

    const/4 p1, 0x3

    invoke-static {v2, v0, v0, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p1, p0, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lz0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lz0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v3, -0x7febfd01

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x7

    invoke-static {p1, v0, v2, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhf5;->p1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onResume"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lhf5;->l1:Lle5;

    sget-object v0, Lle5;->g:Lwqs;

    iget-object v1, p0, Lle5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lle5;->a:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje5;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lle5;->a(Lje5;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ln6h;->f(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-gtz v3, :cond_4

    :goto_0
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onResume: token expired, re-preparing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, Lle5;->f:Lef80;

    :cond_3
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v1}, Lle5;->a(Lje5;)J

    move-result-wide v5

    sget-object p0, Ly6h;->d:Ly6h;

    invoke-static {v5, v6, p0}, Ln6h;->k(JLy6h;)J

    move-result-wide v5

    const-string p0, "onResume: no-need to prepare again - remaining waiting time "

    const-string v1, " sec"

    invoke-static {v5, v6, p0, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method
