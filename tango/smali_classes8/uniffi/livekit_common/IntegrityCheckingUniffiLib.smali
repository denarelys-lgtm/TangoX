.class public final Luniffi/livekit_common/IntegrityCheckingUniffiLib;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Luniffi/livekit_common/IntegrityCheckingUniffiLib;",
        "",
        "",
        "ffi_livekit_common_uniffi_contract_version",
        "()I",
        "livekit-uniffi-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luniffi/livekit_common/IntegrityCheckingUniffiLib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Luniffi/livekit_common/IntegrityCheckingUniffiLib;

    invoke-static {}, Luniffi/livekit_common/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sun/jna/Native;->register(Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-virtual {v0}, Luniffi/livekit_common/IntegrityCheckingUniffiLib;->ffi_livekit_common_uniffi_contract_version()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "UniFFI contract version mismatch: try cleaning and rebuilding your project"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final native ffi_livekit_common_uniffi_contract_version()I
.end method
