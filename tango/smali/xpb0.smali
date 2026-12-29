.class public final Lxpb0;
.super Llu3;
.source "SourceFile"


# instance fields
.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Llu3;-><init>(Ljava/util/UUID;Llc30;)V

    iput-object p2, p0, Lxpb0;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxpb0;

    iget-object v1, p0, Llu3;->b:Llc30;

    invoke-virtual {v1}, Llc30;->a()Llc30;

    move-result-object v1

    iget-object v2, p0, Llu3;->a:Ljava/util/UUID;

    iget-object p0, p0, Lxpb0;->c:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2, p0, v1}, Lxpb0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;)V

    return-object v0
.end method

.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 1

    new-instance v0, Ltk4;

    iget-object p0, p0, Lxpb0;->c:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0, p1}, Ltk4;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;)V

    return-object v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxpb0;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method
