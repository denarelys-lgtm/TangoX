.class public abstract Llivekit/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Li4g0;->g:Li4g0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Li4g0;->f:Lc4g0;

    invoke-static {}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getDefaultInstance()Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    move-result-object v3

    new-instance v4, Lcom/google/protobuf/o;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/protobuf/o;-><init>(Li4g0;Ljava/lang/Object;Li4g0;Ljava/lang/Object;)V

    sput-object v4, Llivekit/d;->a:Lcom/google/protobuf/o;

    return-void
.end method
