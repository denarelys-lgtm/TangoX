.class public final Lblw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I


# virtual methods
.method public final a()Lclw;
    .locals 9

    iget-object v0, p0, Lblw;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lblw;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lclw;

    iget-boolean v6, p0, Lblw;->b:Z

    iget-boolean v7, p0, Lblw;->e:Z

    iget-boolean v8, p0, Lblw;->f:Z

    iget v3, p0, Lblw;->g:I

    iget v4, p0, Lblw;->h:I

    sget p0, Lekw;->e:I

    const-string p0, "android-app://androidx.navigation/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-direct/range {v1 .. v8}, Lclw;-><init>(IIIZZZZ)V

    iput-object v0, v1, Lclw;->h:Ljava/lang/String;

    return-object v1

    :cond_0
    new-instance v1, Lclw;

    iget-boolean v6, p0, Lblw;->b:Z

    iget v2, p0, Lblw;->c:I

    iget-boolean v7, p0, Lblw;->e:Z

    iget-boolean v8, p0, Lblw;->f:Z

    iget v3, p0, Lblw;->g:I

    iget v4, p0, Lblw;->h:I

    invoke-direct/range {v1 .. v8}, Lclw;-><init>(IIIZZZZ)V

    return-object v1
.end method

.method public final b(IZZ)V
    .locals 0

    iput p1, p0, Lblw;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lblw;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lblw;->e:Z

    iput-boolean p3, p0, Lblw;->f:Z

    return-void
.end method
