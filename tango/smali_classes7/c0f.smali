.class public final Lc0f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:La370;

.field public final b:Lv6a;

.field public final c:Ld370;

.field public final d:Lv4r;

.field public final e:La0f;

.field public f:Z

.field public final g:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w1:Lg5b0;

    const-string v2, "DefaultNotificationPermissionHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc0f;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(La370;Lqdx;Lv6a;Landroidx/fragment/app/y;Lq20;Lye50;Lx8s;Ld370;Lv4r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0f;->a:La370;

    iput-object p3, p0, Lc0f;->b:Lv6a;

    iput-object p8, p0, Lc0f;->c:Ld370;

    iput-object p9, p0, Lc0f;->d:Lv4r;

    new-instance p1, La0f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lwl8;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lwl8;-><init>(Ljava/lang/Object;I)V

    const-string p3, "PERMISSION_SAVED_STATE_REGISTRY_KEY"

    invoke-virtual {p6, p3, p2}, Lye50;->c(Ljava/lang/String;Lxe50;)V

    invoke-virtual {p6, p3}, Lye50;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string p6, "PERMISSION_BUNDLE_KEY"

    invoke-virtual {p2, p6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lme/tango/permissions/notification/domain/model/Permission;

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    sget-object p6, La0f;->b:Lwqs;

    iget-object p8, p6, Lwqs;->a:Lg5b0;

    iget-object p6, p6, Lwqs;->b:Ljava/lang/String;

    sget-object p9, Ln4b0;->a:Ln4b0;

    sget-object p9, Lkzh;->c:Lkzh;

    invoke-static {p8, p9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "consumeRestoredStateForKey: retrieved saved state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p9, p8, p6, v0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p2, p1, La0f;->a:Lme/tango/permissions/notification/domain/model/Permission;

    iput-object p1, p0, Lc0f;->e:La0f;

    new-instance p1, Lmf40;

    invoke-direct {p1}, Lmf40;-><init>()V

    new-instance p2, Lb0f;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0, p7, p4}, Lb0f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p5, p1, p2}, Lq20;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lc0f;->g:Lu20;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/permissions/notification/domain/model/Permission;)V
    .locals 7

    sget-object v0, Lc0f;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ensurePermissionGranted: permission="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", BuildVersion="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lc0f;->b:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lxye;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v4, v2}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lc0f;->d:Lv4r;

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
