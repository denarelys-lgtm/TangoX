.class public final Ll5r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh4r;

.field public b:Lc5r;


# virtual methods
.method public final a(Lj5r;Lg4r;)V
    .locals 3

    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object v0

    iget-object v1, p0, Ll5r;->a:Lh4r;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Ll5r;->a:Lh4r;

    iget-object v1, p0, Ll5r;->b:Lc5r;

    invoke-interface {v1, p1, p2}, Lc5r;->onStateChanged(Lj5r;Lg4r;)V

    iput-object v0, p0, Ll5r;->a:Lh4r;

    return-void
.end method
