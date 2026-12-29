.class public final Lla40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:Lka40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla40$a;->Companion:Lka40;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lla40$a;->Companion:Lka40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lka40;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    sget p0, Lla40;->b:I

    sget-object p0, Lg4r;->ON_CREATE:Lg4r;

    invoke-static {p1, p0}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lla40;->b:I

    sget-object p0, Lg4r;->ON_RESUME:Lg4r;

    invoke-static {p1, p0}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lla40;->b:I

    sget-object p0, Lg4r;->ON_START:Lg4r;

    invoke-static {p1, p0}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lla40;->b:I

    sget-object p0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-static {p1, p0}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lla40;->b:I

    sget-object p0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-static {p1, p0}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lla40;->b:I

    sget-object p0, Lg4r;->ON_STOP:Lg4r;

    invoke-static {p1, p0}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
