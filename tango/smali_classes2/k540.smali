.class public final Lk540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzkf0;


# instance fields
.field public final a:Ljava/util/UUID;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lk540;->a:Ljava/util/UUID;

    const-string v0, ""

    iput-object v0, p0, Lk540;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0
.end method

.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, " For Remove Background Drawable use External render !!!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    const-string p0, "MASK_SHADER_KEY"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getRenderParamsProvider()Lz640;
    .locals 0

    new-instance p0, Lq9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lk540;->a:Ljava/util/UUID;

    return-object p0
.end method
