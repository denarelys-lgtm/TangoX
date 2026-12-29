.class public final Lwxf;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxro;

.field public final synthetic b:Ld500;


# direct methods
.method public constructor <init>(Lxro;Ld500;)V
    .locals 0

    iput-object p1, p0, Lwxf;->a:Lxro;

    iput-object p2, p0, Lwxf;->b:Ld500;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lwxf;->a:Lxro;

    invoke-virtual {p0}, Lxro;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Lwxf;->a:Lxro;

    invoke-virtual {v0}, Lxro;->close()V

    iget-object p0, p0, Lwxf;->b:Ld500;

    iget-object p0, p0, Ld500;->a:Ljava/lang/Object;

    check-cast p0, Lb3o;

    iget-object p0, p0, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lr7b;->z(Lb5o;)V

    return-void
.end method

.method public final read()I
    .locals 0

    iget-object p0, p0, Lwxf;->a:Lxro;

    invoke-virtual {p0}, Lxro;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 7
    iget-object p0, p0, Lwxf;->a:Lxro;

    invoke-virtual {p0, p1, p2, p3}, Lxro;->read([BII)I

    move-result p0

    return p0
.end method
