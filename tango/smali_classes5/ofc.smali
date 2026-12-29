.class public final Lofc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lio/livekit/android/room/datatrack/DataTrackSid$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/android/room/datatrack/DataTrackSid$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lofc;->Companion:Lio/livekit/android/room/datatrack/DataTrackSid$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lofc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lofc;

    iget-object p1, p1, Lofc;->a:Ljava/lang/String;

    iget-object p0, p0, Lofc;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lofc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lofc;->a:Ljava/lang/String;

    return-object p0
.end method
