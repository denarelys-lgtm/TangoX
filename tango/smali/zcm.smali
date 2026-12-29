.class public final Lzcm;
.super Llu3;
.source "SourceFile"


# instance fields
.field public final c:Lcom/banuba/sdk/ve/media/b;

.field public final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/banuba/sdk/ve/media/b;Landroid/net/Uri;Llc30;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Llu3;-><init>(Ljava/util/UUID;Llc30;)V

    iput-object p2, p0, Lzcm;->c:Lcom/banuba/sdk/ve/media/b;

    iput-object p3, p0, Lzcm;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lzcm;

    iget-object v1, p0, Llu3;->b:Llc30;

    invoke-virtual {v1}, Llc30;->a()Llc30;

    move-result-object v1

    iget-object v2, p0, Llu3;->a:Ljava/util/UUID;

    iget-object v3, p0, Lzcm;->c:Lcom/banuba/sdk/ve/media/b;

    iget-object p0, p0, Lzcm;->d:Landroid/net/Uri;

    invoke-direct {v0, v2, v3, p0, v1}, Lzcm;-><init>(Ljava/util/UUID;Lcom/banuba/sdk/ve/media/b;Landroid/net/Uri;Llc30;)V

    return-object v0
.end method

.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 2

    new-instance v0, Lgdm;

    iget-object v1, p0, Lzcm;->c:Lcom/banuba/sdk/ve/media/b;

    iget-object p0, p0, Lzcm;->d:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/ve/media/b;->a(Landroid/net/Uri;)Ljcm;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lgdm;-><init>(Ljcm;Landroid/util/Size;)V

    return-object v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzcm;->d:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
