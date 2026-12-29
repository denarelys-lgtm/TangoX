.class public final Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;",
        "Ljava/io/IOException;",
        "video-editor_ve-export-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const-string p1, "Encoding error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;->a:Ljava/lang/String;

    return-object p0
.end method
