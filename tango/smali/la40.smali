.class public Lla40;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla40$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lla40;",
        "Landroid/app/Fragment;",
        "<init>",
        "()V",
        "j6y",
        "a",
        "ja40",
        "lifecycle-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lj6y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lg4r;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lja40;->a(Landroid/app/Activity;Lg4r;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p0, p1}, Lla40;->a(Lg4r;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {p0, v0}, Lla40;->a(Lg4r;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lla40;->a:Lj6y;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {p0, v0}, Lla40;->a(Lg4r;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lla40;->a:Lj6y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lqa10;

    invoke-virtual {v0}, Lqa10;->a()V

    :cond_0
    sget-object v0, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {p0, v0}, Lla40;->a(Lg4r;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lla40;->a:Lj6y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lqa10;

    iget v1, v0, Lqa10;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lqa10;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lqa10;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqa10;->f:Lm5r;

    sget-object v2, Lg4r;->ON_START:Lg4r;

    invoke-virtual {v1, v2}, Lm5r;->g(Lg4r;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lqa10;->d:Z

    :cond_0
    sget-object v0, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, v0}, Lla40;->a(Lg4r;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p0, v0}, Lla40;->a(Lg4r;)V

    return-void
.end method
