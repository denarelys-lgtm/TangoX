.class Lio/ably/lib/types/BaseMessage$EncodedMessageData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/types/BaseMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncodedMessageData"
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;

.field public final encoding:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/types/BaseMessage$EncodedMessageData;->data:Ljava/lang/Object;

    iput-object p2, p0, Lio/ably/lib/types/BaseMessage$EncodedMessageData;->encoding:Ljava/lang/String;

    return-void
.end method
