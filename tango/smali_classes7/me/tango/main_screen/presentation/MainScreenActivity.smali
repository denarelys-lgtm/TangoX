.class public final Lme/tango/main_screen/presentation/MainScreenActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements La040;
.implements Ljft;
.implements Lfmk;
.implements Ley4;
.implements Lkqs;
.implements Lf9b0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/main_screen/presentation/MainScreenActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "La040;",
        "Ljft;",
        "Lfmk;",
        "Ley4;",
        "Lkqs;",
        "Lf9b0;",
        "",
        "<init>",
        "()V",
        "feature_main-screen_presentation_compileReleaseKotlin"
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
.field public static final synthetic M:[Lc1q;


# instance fields
.field public A:Lkpq;

.field public B:Lkpq;

.field public C:Lkpq;

.field public D:Lkpq;

.field public E:Lkpq;

.field public F:Lkpq;

.field public G:Lkpq;

.field public final H:Ld2l;

.field public I:Z

.field public final J:Lod4;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final l:Ljava/lang/String;

.field public m:Landroidx/fragment/app/Fragment;

.field public n:Z

.field public o:Z

.field public p:Lkpq;

.field public final q:Lkotlin/Lazy;

.field public r:Lkpq;

.field public s:Lkpq;

.field public t:Lkpq;

.field public u:Lkpq;

.field public v:Lkpq;

.field public w:Lkpq;

.field public x:Lkpq;

.field public y:Lkpq;

.field public z:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lme/tango/main_screen/presentation/MainScreenActivity;

    const-string v2, "notificationPermissionHelper"

    const-string v3, "getNotificationPermissionHelper()Lme/tango/permissions/notification/domain/NotificationPermissionHelper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "MainScreenActivityLogger"

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->o:Z

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lidt;

    invoke-direct {v2, p0, v0}, Lidt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->q:Lkotlin/Lazy;

    new-instance v0, Lidt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lidt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;I)V

    new-instance v1, Ld2l;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld2l;-><init>(Lj4r;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->H:Ld2l;

    new-instance v0, Lod4;

    const-string v1, "MainScreenActivity"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->J:Lod4;

    new-instance v0, La0s;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->K:Lkotlin/Lazy;

    new-instance v0, La0s;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->L:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 1

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lf9b0;

    if-eqz v0, :cond_0

    check-cast p0, Lf9b0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lf9b0;->N0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Q1()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onRegistrationTypeSelectionScreenReady"

    iget-object v3, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lvet;->d:Lvet;

    invoke-virtual {p0, v0}, Lme/tango/main_screen/presentation/MainScreenActivity;->l0(Lvet;)V

    return-void
.end method

.method public final S0()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Ley4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ley4;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ley4;->S0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final a0(Lkn50;Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Ljft;

    if-eqz v0, :cond_0

    check-cast p0, Ljft;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ljft;->a0(Lkn50;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lodt;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lodt;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lodt;

    if-eqz v0, :cond_1

    new-instance v3, Lmpb;

    invoke-direct {v3, v0, p0}, Lmpb;-><init>(Lodt;Lme/tango/main_screen/presentation/MainScreenActivity;)V

    const-string v4, "zz30"

    const-string v6, "k390"

    const-string v2, "uet"

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v0, v3, Lmpb;->g:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v0, v3, Lmpb;->f:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v3, Lmpb;->h:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->p:Lkpq;

    iget-object v1, v3, Lmpb;->e:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->r:Lkpq;

    iget-object v2, v3, Lmpb;->i:Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->s:Lkpq;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    new-instance v2, Ll10;

    invoke-direct {v2, p0, v1, v0}, Ll10;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lkpq;Lkpq;)V

    iget-object v0, v3, Lmpb;->j:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->t:Lkpq;

    iget-object v0, v3, Lmpb;->k:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->u:Lkpq;

    iget-object v0, v3, Lmpb;->c:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->v:Lkpq;

    iget-object v0, v3, Lmpb;->l:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->w:Lkpq;

    iget-object v0, v3, Lmpb;->m:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->x:Lkpq;

    iget-object v0, v3, Lmpb;->n:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->y:Lkpq;

    iget-object v0, v3, Lmpb;->o:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->z:Lkpq;

    iget-object v0, v3, Lmpb;->p:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->A:Lkpq;

    iget-object v0, v3, Lmpb;->q:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->B:Lkpq;

    iget-object v0, v3, Lmpb;->r:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->C:Lkpq;

    iget-object v0, v3, Lmpb;->s:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v0, v3, Lmpb;->d:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->D:Lkpq;

    iget-object v0, v3, Lmpb;->t:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->E:Lkpq;

    iget-object v0, v3, Lmpb;->u:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->F:Lkpq;

    iget-object v0, v3, Lmpb;->v:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->G:Lkpq;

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

.method public final d0(Landroid/net/Uri;)V
    .locals 7

    if-eqz p1, :cond_6

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->B:Lkpq;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgd;

    sget-object v1, Ldgd;->c:Lwqs;

    iget-object v2, p0, Ldgd;->a:Lab5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "abdebug"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "No matching hosts found, skip"

    invoke-static {v1, p0, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "handling uri="

    invoke-static {p1, v5}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x622

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "/q"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "applying command: change ABv3 debug options"

    invoke-static {v4, v3, v1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Lctc;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v0, v2}, Lctc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-void

    :cond_5
    :goto_1
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "No known command found, skip"

    invoke-static {v4, v3, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final g0(Landroid/net/Uri;)V
    .locals 10

    if-eqz p1, :cond_9

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->A:Lkpq;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrx8;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "handling uri="

    invoke-static {p1, v5}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v5, "serverconfig"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "No matching hosts found, skip"

    invoke-static {v4, v3, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x622

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "/q"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "applying command: change SOCs"

    invoke-static {v4, v3, v1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    iget-object v6, p0, Lrx8;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v7, 0x0

    invoke-interface {v6, v4, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->setOverrideValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "\", value=\""

    const-string v8, "\""

    const-string v9, "Change SOC: key=\""

    invoke-static {v9, v4, v7, v5, v8}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Change SOC is not allowed"

    invoke-static {v4, v3, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    :goto_2
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "No known command found, skip"

    invoke-static {v4, v3, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h0(Landroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->E:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lkce;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v0, p1, p0}, Lcom/appsflyer/AppsFlyerLib;->performOnDeepLinking(Landroid/content/Intent;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lkce;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "invoke: failed to force perform appsflyer deeplink"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    new-instance v0, Lt6s;

    const/16 v2, 0x18

    invoke-direct {v0, p1, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-ne v3, v2, :cond_2

    const-string v3, "af_deeplink"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "true"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Lzet;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v3, v4, v5, v6}, Lzet;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v3, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_3

    const-string v3, "HAS_UNHANDLED_NEW_INTENT_KEY"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    instance-of p1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p1, :cond_4

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v3, Ldet;

    invoke-direct {v3, p0, v0, v1, v2}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v3}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final i0(Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Activity not found "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final l0(Lvet;)V
    .locals 8

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onScreenReady: screen="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->n:Z

    sget-object v0, Locd;->a:Locd;

    sget-object v2, Lwy3;->f:Lwy3;

    iget-object v4, p1, Lvet;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "main_screen_name"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v5, Lvet;->b:Lvet;

    if-ne p1, v5, :cond_1

    const-string v6, "main_screen_name_type"

    const-string v7, "compose"

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2, v4}, Locd;->b(Lwy3;Landroid/os/Bundle;)V

    if-ne p1, v5, :cond_4

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->t:Lkpq;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "setUserReady"

    const-string v2, "UserStartupListener"

    invoke-static {v1, p1, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Liud0;->d:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    sget-object p1, Lwy3;->g:Lwy3;

    invoke-static {p1}, Lk02;->a(Lwy3;)V

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/MainScreenActivity;->m0()V

    return-void
.end method

.method public final m0()V
    .locals 5

    iget-boolean v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->I:Z

    if-nez v0, :cond_1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onContentLoaded: reportFullyDrawn"

    iget-object v3, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljfr;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->I:Z

    :cond_1
    return-void
.end method

.method public final o0(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v0, Lndt;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Locd;->a:Locd;

    sget-object v3, Lwy3;->d:Lwy3;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4}, Locd;->b(Lwy3;Landroid/os/Bundle;)V

    new-instance v3, Lfr60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_0

    new-instance v0, Lw680;

    invoke-direct {v0, v1}, Lw680;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lywq;

    invoke-direct {v0, v1}, Lywq;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;)V

    :goto_0
    iput-object v0, v3, Lfr60;->a:Ljava/lang/Object;

    iget-object v0, v3, Lfr60;->a:Ljava/lang/Object;

    check-cast v0, Lywq;

    invoke-virtual {v0}, Lywq;->u()V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error in MainScreenActivity"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lp1d;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lp1d;-><init>(Ljava/lang/Throwable;I)V

    iget-object v0, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->J:Lod4;

    invoke-virtual {v0, v2, v3}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    iget-object v6, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onCreate: intent="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v6, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x4000000

    and-int/2addr v8, v4

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    move v8, v10

    :goto_2
    const/high16 v11, 0x20000000

    and-int/2addr v11, v4

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "android.intent.category.LAUNCHER"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v12

    const/high16 v13, 0x10000000

    and-int/2addr v13, v4

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    move v13, v10

    :goto_4
    const v14, 0x8000

    and-int/2addr v14, v4

    if-eqz v14, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move v14, v10

    :goto_5
    const-string v15, "android.intent.action.VIEW"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v9, "android.intent.action.SEND"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v16

    if-nez v16, :cond_8

    if-eqz v12, :cond_8

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "MainScreenActivity force close as it\'s not task root"

    invoke-static {v2, v0, v6, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    move v0, v10

    :goto_6
    if-nez v12, :cond_a

    if-nez v8, :cond_a

    if-nez v11, :cond_a

    if-nez v15, :cond_a

    if-nez v9, :cond_a

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "MainScreenActivity must start with new task! Please check intent flags and update \"MainScreenActivity:checkLaunchFlags\" if required. flags: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", action: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/main_screen/presentation/MainScreenActivity;->o0(Landroid/content/Intent;)V

    iget-object v0, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb8;

    iget-object v4, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->K:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb8;

    filled-new-array {v0, v4}, [Lgb8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Lo9h;->a:Lwqs;

    sget-object v4, Llja0;->a:Llja0;

    invoke-static {v1, v0, v4}, Lo9h;->e(Landroidx/activity/ComponentActivity;Ljava/util/List;Llja0;)V

    const v0, 0x7f0e003e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 v0, 0x3

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    const-string v5, "MainScreenComposeFragment"

    invoke-virtual {v4, v5}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iput-object v4, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    iget-boolean v4, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->o:Z

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    iput-boolean v10, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->o:Z

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lndt;

    invoke-direct {v5, v1, v7, v0}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    invoke-static {v4, v7, v7, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_8

    :cond_d
    :goto_7
    const v4, 0x1020002

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lkdt;

    invoke-direct {v6, v10, v1, v4}, Lkdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_8
    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lgnr;

    const/16 v6, 0x1c

    invoke-direct {v5, v1, v2, v7, v6}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v4, v5}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lndt;

    invoke-direct {v5, v1, v7, v10}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    invoke-static {v4, v7, v7, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lme/tango/main_screen/presentation/MainScreenActivity;->q0(Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lme/tango/main_screen/presentation/MainScreenActivity;->g0(Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lme/tango/main_screen/presentation/MainScreenActivity;->d0(Landroid/net/Uri;)V

    :cond_e
    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lndt;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v7, v6}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    invoke-static {v4, v7, v7, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v4, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->q:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdt;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvdt;->E2(Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "Extra.MainPage.TopToastText"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v4

    new-instance v5, Lpdt;

    invoke-direct {v5, v1, v6}, Lpdt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lj4r;->a(Li5r;)V

    :cond_10
    :goto_9
    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Ljdt;

    invoke-direct {v5, v3, v1, v2, v7}, Ljdt;-><init>(Lfr60;Lme/tango/main_screen/presentation/MainScreenActivity;Landroid/os/Bundle;Lmy9;)V

    invoke-static {v4, v7, v7, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onNewIntent: intent="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lme/tango/main_screen/presentation/MainScreenActivity;->o0(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Lme/tango/main_screen/presentation/MainScreenActivity;->q0(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Lme/tango/main_screen/presentation/MainScreenActivity;->g0(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Lme/tango/main_screen/presentation/MainScreenActivity;->d0(Landroid/net/Uri;)V

    iget-object v2, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdt;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Lvdt;->E2(Landroid/net/Uri;)V

    const-string v2, "Extra.MainPage.TopToastText"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v2

    new-instance v6, Lpdt;

    invoke-direct {v6, p0, v5}, Lpdt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lj4r;->a(Li5r;)V

    :cond_2
    :goto_0
    new-instance v2, Lift;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v2, v5}, Lift;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lift;->c()Lkbt;

    move-result-object v5

    iget-object v6, v2, Lift;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    new-instance v7, Lg2u;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-direct {v7, v8}, Lg2u;-><init>(Landroid/os/Bundle;)V

    iget-object v8, v7, Lg2u;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkn50;

    iget-object v9, v2, Lift;->m:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lknc;

    sget-object v10, Lkbt;->l:Lkbt;

    if-eq v5, v10, :cond_4

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "onNewIntent page="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    check-cast v0, Ljft;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v6}, Ljft;->v2(Lkbt;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lift;->d()Lec80;

    move-result-object v5

    iget-boolean v5, v5, Lec80;->a:Z

    if-eqz v5, :cond_6

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "onNewIntent new stream should be started"

    invoke-static {v1, v0, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    check-cast v0, Ljft;

    if-eqz v0, :cond_a

    sget-object v1, Lkn50;->a:Lkn50;

    iget-object v2, v2, Lift;->a:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Ljft;->a0(Lkn50;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    sget-object v2, Lkn50;->b:Lkn50;

    if-eq v8, v2, :cond_8

    iget-object v2, v7, Lg2u;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onNewIntent, screenToOpen: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    check-cast v0, Ljft;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8, v2}, Ljft;->a0(Lkn50;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    if-eqz v9, :cond_a

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "datingInvitation is not null -> notifying"

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lhzs;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v9, v4, v2}, Lhzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lme/tango/main_screen/presentation/MainScreenActivity;->h0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->v:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v2, Lr7s;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lr7s;-><init>(ILandroid/os/Bundle;)V

    invoke-interface {v0, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->x:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfe;

    iget-object p0, p0, Lqfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "dev.clear.state.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_2
    return-void
.end method

.method public final q0(Landroid/net/Uri;)V
    .locals 9

    if-eqz p1, :cond_c

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->u:Lkpq;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7820f4dc

    const-string v3, "DefaultDeepLinkLoggingHandler"

    if-eq v1, v2, :cond_9

    const v2, -0x6d47ba39

    if-eq v1, v2, :cond_2

    const p1, 0x146c30cc

    if-eq v1, p1, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string p1, "logsend"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v1, "logenable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "enable logs according deeplink "

    invoke-static {p1, v2}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp4b0;->b(Ljava/lang/String;)Lvps;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    sget-object v6, Lmbv;->b:Lsub;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsub;->n(Ljava/lang/String;)Lmbv;

    move-result-object v6

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "Could not associate "

    const-string v8, " with "

    invoke-static {v7, v2, v8, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvps;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmbv;

    invoke-static {v0, p1}, Lp4b0;->f(Lvps;Lmbv;)V

    goto :goto_3

    :cond_9
    const-string v1, "logdisable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "disable all logs according deeplink "

    invoke-static {p1, v2}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {}, Lp4b0;->a()V

    sget-object p0, Lp4b0;->g:Llwb;

    iget-object p0, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p0, Lars;

    invoke-interface {p0}, Lars;->p()V

    :cond_c
    :goto_4
    return-void
.end method

.method public final v2(Lkbt;Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Ljft;

    if-eqz v0, :cond_0

    check-cast p0, Ljft;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ljft;->v2(Lkbt;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
