.class public final Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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

    invoke-direct {p0, v0}, Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const-string p1, "Export was stopped"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;->a:Ljava/lang/String;

    return-object p0
.end method
