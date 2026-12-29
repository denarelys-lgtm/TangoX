.class public final Lg6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8v;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:La8v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j0:Lg5b0;

    const-string v2, "GlideResizeModelLoader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg6n;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(La8v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6n;->a:La8v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Lz7v;
    .locals 9

    check-cast p1, Ldy1;

    if-lez p2, :cond_6

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Ldy1;->b:Ljava/util/List;

    iget-object v1, p1, Ldy1;->a:Landroid/net/Uri;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/util/Size;

    iget p1, p1, Ldy1;->c:I

    mul-int v4, p2, p1

    mul-int/2addr p1, p3

    invoke-direct {v2, v4, p1}, Landroid/util/Size;-><init>(II)V

    sget-object p1, Lg6n;->b:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object v5, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "resolveUri: originalSize="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v4, Lhi40;->b:Lqdx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lqdx;->d(Landroid/util/Size;Ljava/util/List;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    const-string v7, "resolveUri: resize="

    const-string v8, ":"

    invoke-static {v2, v4, v7, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p1, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1, v0}, Lr0z;->w(Landroid/net/Uri;Landroid/util/Size;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v1, p1, Ldy1;->a:Landroid/net/Uri;

    :goto_2
    new-instance p1, Ley1;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ley1;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg6n;->a:La8v;

    invoke-interface {p0, p1, p2, p3, p4}, La8v;->a(Ljava/lang/Object;IILojy;)Lz7v;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ldy1;

    const/4 p0, 0x1

    return p0
.end method
