.class public final Lor8;
.super Lxge;
.source "SourceFile"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lul4;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lxge;-><init>(Lul4;)V

    iput-boolean p2, p0, Lor8;->e:Z

    return-void
.end method


# virtual methods
.method public final t(B)V
    .locals 1

    iget-boolean v0, p0, Lor8;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lu8d0;->b:Lt8d0;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxge;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lu8d0;->b:Lt8d0;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxge;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final v(I)V
    .locals 1

    iget-boolean v0, p0, Lor8;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Li9d0;->b:Lf9d0;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxge;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Li9d0;->b:Lf9d0;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxge;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-boolean v0, p0, Lor8;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lo9d0;->b:Ln9d0;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxge;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lo9d0;->b:Ln9d0;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxge;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final y(S)V
    .locals 1

    iget-boolean v0, p0, Lor8;->e:Z

    invoke-static {p1}, Lz9d0;->a(S)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxge;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lxge;->x(Ljava/lang/String;)V

    return-void
.end method
