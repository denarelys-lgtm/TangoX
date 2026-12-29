.class public final Low1;
.super Ltnk;
.source "SourceFile"


# instance fields
.field public final synthetic j:Luw1;

.field public final synthetic k:Lxw1;


# direct methods
.method public constructor <init>(Lxw1;Lxw1;Luw1;)V
    .locals 0

    iput-object p1, p0, Low1;->k:Lxw1;

    iput-object p3, p0, Low1;->j:Luw1;

    invoke-direct {p0, p2}, Ltnk;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lo370;
    .locals 0

    iget-object p0, p0, Low1;->j:Luw1;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Low1;->k:Lxw1;

    invoke-virtual {p0}, Lxw1;->getInternalPopup()Lww1;

    move-result-object v0

    invoke-interface {v0}, Lww1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxw1;->showPopup()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
