.class public final Lcom/sumsub/sns/internal/features/data/utils/a;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/utils/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0014B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u0005\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/utils/a;",
        "Lokhttp3/RequestBody;",
        "Ljava/io/File;",
        "file",
        "",
        "contentType",
        "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
        "listener",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/utils/a$a;)V",
        "Lokhttp3/MediaType;",
        "()Lokhttp3/MediaType;",
        "",
        "contentLength",
        "()J",
        "Lta5;",
        "sink",
        "",
        "writeTo",
        "(Lta5;)V",
        "a",
        "Ljava/io/File;",
        "b",
        "Ljava/lang/String;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sumsub/sns/internal/features/data/utils/a$a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/utils/a$a;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->c:Lcom/sumsub/sns/internal/features/data/utils/a$a;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/*"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lta5;)V
    .locals 13

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const v2, 0x19000

    new-array v2, v2, [B

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->a:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    const-wide/16 v9, 0x64

    mul-long/2addr v9, v4

    div-long v11, v9, v0

    long-to-int v11, v11

    add-int/lit8 v12, v7, 0x1

    if-le v11, v12, :cond_1

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->c:Lcom/sumsub/sns/internal/features/data/utils/a$a;

    if-eqz v7, :cond_0

    div-long/2addr v9, v0

    long-to-int v9, v9

    invoke-interface {v7, v9}, Lcom/sumsub/sns/internal/features/data/utils/a$a;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    move v7, v11

    :cond_1
    int-to-long v9, v8

    add-long/2addr v4, v9

    cmp-long v9, v4, v0

    if-nez v9, :cond_2

    iget-object v9, p0, Lcom/sumsub/sns/internal/features/data/utils/a;->c:Lcom/sumsub/sns/internal/features/data/utils/a$a;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/sumsub/sns/internal/features/data/utils/a$a;->a()V

    :cond_2
    invoke-interface {p1, v6, v8, v2}, Lta5;->Z0(II[B)Lta5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    return-void

    :goto_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    throw p0
.end method
