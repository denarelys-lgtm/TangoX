.class public final Lmst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzkf0;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lmst;->b:Ljava/util/UUID;

    iput-object p1, p0, Lmst;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lmst;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, " For Mask Drawable use External render !!!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    const-string p0, "MASK_SHADER_KEY"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object p0, p0, Lmst;->a:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public final getRenderParamsProvider()Lz640;
    .locals 1

    new-instance p0, Lhot;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lhot;-><init>(I)V

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lmst;->b:Ljava/util/UUID;

    return-object p0
.end method
