.class public final Lt3g0;
.super Lajh;
.source "SourceFile"


# instance fields
.field public c:Landroid/view/Surface;

.field public final d:Z


# direct methods
.method public constructor <init>(Lvhg;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lajh;-><init>(Lvhg;)V

    invoke-virtual {p0, p2}, Lajh;->b(Ljava/lang/Object;)V

    iput-object p2, p0, Lt3g0;->c:Landroid/view/Surface;

    iput-boolean p3, p0, Lt3g0;->d:Z

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lajh;->i()V

    iget-object v0, p0, Lt3g0;->c:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lt3g0;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt3g0;->c:Landroid/view/Surface;

    :cond_1
    return-void
.end method
