.class public final Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$MediaSectionsRequirementOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$MediaSectionsRequirement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$MediaSectionsRequirement;",
        "Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;",
        ">;",
        "Llivekit/LivekitRtc$MediaSectionsRequirementOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$MediaSectionsRequirement;->access$91000()Llivekit/LivekitRtc$MediaSectionsRequirement;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNumAudios()Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->access$91200(Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-object p0
.end method

.method public clearNumVideos()Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->access$91400(Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-object p0
.end method

.method public getNumAudios()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-virtual {p0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->getNumAudios()I

    move-result p0

    return p0
.end method

.method public getNumVideos()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-virtual {p0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->getNumVideos()I

    move-result p0

    return p0
.end method

.method public setNumAudios(I)Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$MediaSectionsRequirement;->access$91100(Llivekit/LivekitRtc$MediaSectionsRequirement;I)V

    return-object p0
.end method

.method public setNumVideos(I)Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$MediaSectionsRequirement;->access$91300(Llivekit/LivekitRtc$MediaSectionsRequirement;I)V

    return-object p0
.end method
