.class public final Lisz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Ljsz;
    .locals 2

    new-instance v0, Ljsz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lisz;->a:Ljava/lang/String;

    iput-object v1, v0, Ljsz;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lisz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v0, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x0

    iput-object v1, v0, Ljsz;->c:Ljava/lang/String;

    iget-object p0, p0, Lisz;->c:Ljava/lang/String;

    iput-object p0, v0, Ljsz;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Ljsz;->e:Z

    iput-boolean p0, v0, Ljsz;->f:Z

    return-object v0
.end method
