.class public final Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_vip-store_impl_compileReleaseKotlin"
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
.field public static final synthetic r:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lmf4;

.field public n:Lldf0;

.field public o:Lkpq;

.field public p:Lme/tango/android/biganimation/view/BigAnimationView;

.field public q:Lzpp;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lkif0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkif0;-><init>(Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lmif0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmif0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lmif0;

    if-eqz v0, :cond_1

    new-instance v1, Lgxb;

    new-instance v2, Laic0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v0}, Lgxb;-><init>(Laic0;Lmif0;)V

    const-string v2, "rif0"

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Z0()Ljf4;

    move-result-object v2

    new-instance v3, Lcgw;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcgw;-><init>(I)V

    invoke-virtual {v2, v3}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object v2

    iput-object v2, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->m:Lmf4;

    invoke-virtual {v0}, Llvb;->x()Lldf0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->n:Lldf0;

    iget-object v0, v1, Lgxb;->b:Lswb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->o:Lkpq;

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

.method public final d0()Lqif0;
    .locals 0

    iget-object p0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqif0;

    return-object p0
.end method

.method public final g0()V
    .locals 4

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->q:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lkh0;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v1, v3}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->q:Lzpp;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljif0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljif0;-><init>(Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;I)V

    new-instance v0, Lrm8;

    const v1, -0x1284cc7e

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->q:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->q:Lzpp;

    iget-object v0, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->m:Lmf4;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lmf4;->a()V

    iput-object v1, p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->p:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
