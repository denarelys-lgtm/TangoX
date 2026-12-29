.class public final Lwb3;
.super Leww;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lmf;


# direct methods
.method public constructor <init>(Lmf;Liww;)V
    .locals 0

    iput-object p1, p0, Lwb3;->h:Lmf;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Leww;-><init>(Liww;ZI)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lwb3;->h:Lmf;

    invoke-virtual {p0}, Lmf;->w()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lwb3;->h:Lmf;

    invoke-virtual {p0}, Lmf;->x()V

    return-void
.end method

.method public final c(Lbww;)V
    .locals 1

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Lbww;)V

    iget-object p0, p0, Lwb3;->h:Lmf;

    invoke-virtual {p0, v0}, Lmf;->y(Lvb3;)V

    return-void
.end method

.method public final d(Lbww;)V
    .locals 0

    iget p1, p1, Lbww;->c:F

    iget-object p0, p0, Lwb3;->h:Lmf;

    invoke-virtual {p0}, Lmf;->z()V

    return-void
.end method
