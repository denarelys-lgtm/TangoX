.class public final Llivekit/LivekitModels$Encryption$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$EncryptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$Encryption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$Encryption;",
        "Llivekit/LivekitModels$Encryption$Builder;",
        ">;",
        "Llivekit/LivekitModels$EncryptionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$Encryption;->access$17900()Llivekit/LivekitModels$Encryption;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$Encryption$Builder;-><init>()V

    return-void
.end method
