.class public final Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "<init>",
        "()V",
        "Lrfs;",
        "previewLoadingState",
        "feature_create_post_compileReleaseKotlin"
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
.field public static final synthetic p:I


# instance fields
.field public l:Lpsg;

.field public m:Lhiv;

.field public final n:Lkotlin/Lazy;

.field public o:Lu20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ln4d0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->l:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lvkd0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lvkd0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lvkd0;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->l:Lpsg;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->u6()Lhiv;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->m:Lhiv;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v3, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance p1, Lhd5;

    const/4 v6, 0x3

    invoke-direct {p1, v6}, Lhd5;-><init>(I)V

    new-instance v0, Lu25;

    invoke-direct {v0, p0, v6}, Lu25;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->o:Lu20;

    new-instance p1, Lrkd0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrkd0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    new-instance v0, Lrm8;

    const v1, -0x5a66c8aa

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    iget-object p1, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->n:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd0;

    iget-object v0, v0, Lxkd0;->a1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    new-instance v0, Lukd0;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lukd0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;Lh530;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    invoke-static {v7, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkd0;

    iget-object p0, p0, Lxkd0;->Z0:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v0, Lukd0;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lukd0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;Lh530;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    invoke-static {p0, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v1, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->m:Lhiv;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lrfc0;

    const/16 v0, 0xb

    invoke-direct {p1, v1, v0}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, p0, p1}, Lhiv;->k(Lq20;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
