.class public abstract Lwx3;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final synthetic P0:Lxwb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    new-instance v0, Lxwb;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxwb;-><init>(I)V

    iput-object v0, p0, Lwx3;->P0:Lxwb;

    return-void
.end method


# virtual methods
.method public final C2(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lwx3;->P0:Lxwb;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lds8;

    invoke-virtual {p0, p1}, Lds8;->a(Lmtg;)Z

    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lwx3;->P0:Lxwb;

    iget-object v0, v0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    invoke-super {p0}, Lbse0;->onCleared()V

    return-void
.end method
