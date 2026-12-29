.class public final Lnr8;
.super Lxge;
.source "SourceFile"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lul4;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lxge;-><init>(Lul4;)V

    iput-boolean p2, p0, Lnr8;->e:Z

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lnr8;->e:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lxge;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lxge;->x(Ljava/lang/String;)V

    return-void
.end method
