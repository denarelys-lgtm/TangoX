.class public final Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;",
        "Lkhc0;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "hd5",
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
.field public static final synthetic n:I


# instance fields
.field public l:Lzqa0;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfld0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfld0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Ljld0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljld0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljld0;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->p()Lzqa0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->l:Lzqa0;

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

.method public final d0()Lold0;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lold0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->w5:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v3, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "arguments"

    if-lt v0, v1, :cond_0

    const-class v0, Lnmd0;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lnmd0;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->d0()Lold0;

    move-result-object v0

    iput-object p1, v0, Lold0;->W0:Lnmd0;

    new-instance v1, Lhvb0;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, p1, v3, v2}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    new-instance v1, Ldld0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldld0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    invoke-static {v0, p0, v1}, Lmcb;->L(Lw1y;Lj5r;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Leld0;

    invoke-direct {v0, p0, v2}, Leld0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    new-instance v1, Lrm8;

    const v2, 0x28e8866

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->d0()Lold0;

    move-result-object v0

    iget-object v2, v0, Lold0;->c1:Lh530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v0, Lild0;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lild0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;Lqrj;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    invoke-static {v6, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1}, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->d0()Lold0;

    move-result-object p0

    iget-object v2, p0, Lold0;->a1:Lj530;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v0, Lild0;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lild0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;Lqrj;Lmy9;Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
