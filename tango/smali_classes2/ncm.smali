.class public final Lncm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsc0;


# instance fields
.field public final b:Lgsc0;


# direct methods
.method public constructor <init>(Lgsc0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lncm;->b:Lgsc0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lncm;->b:Lgsc0;

    invoke-interface {p0, p1}, Lf7q;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Loj40;II)Loj40;
    .locals 4

    invoke-interface {p2}, Loj40;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcm;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lsk4;

    iget-object v2, v0, Llcm;->a:Lxp1;

    iget-object v2, v2, Lxp1;->b:Ljava/lang/Object;

    check-cast v2, Lrcm;

    iget-object v2, v2, Lrcm;->l:Landroid/graphics/Bitmap;

    new-instance v3, Luk4;

    invoke-direct {v3, v1, v2}, Luk4;-><init>(Lsk4;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lncm;->b:Lgsc0;

    invoke-interface {p0, p1, v3, p3, p4}, Lgsc0;->b(Landroid/content/Context;Loj40;II)Loj40;

    move-result-object p1

    if-eq v3, p1, :cond_0

    invoke-virtual {v3}, Luk4;->a()V

    :cond_0
    invoke-interface {p1}, Loj40;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Llcm;->a:Lxp1;

    iget-object p3, p3, Lxp1;->b:Ljava/lang/Object;

    check-cast p3, Lrcm;

    invoke-virtual {p3, p0, p1}, Lrcm;->c(Lgsc0;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lncm;

    if-eqz v0, :cond_0

    check-cast p1, Lncm;

    iget-object p0, p0, Lncm;->b:Lgsc0;

    iget-object p1, p1, Lncm;->b:Lgsc0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lncm;->b:Lgsc0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
