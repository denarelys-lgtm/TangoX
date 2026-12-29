.class public final Lorh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;


# instance fields
.field public final a:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lorh;->a:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 0

    new-instance p0, Lnrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    const-class p0, Lorh;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRenderParamsProvider()Lz640;
    .locals 1

    new-instance p0, Lq3g;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lq3g;-><init>(I)V

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lorh;->a:Ljava/util/UUID;

    return-object p0
.end method
