.class public final Lio/intercom/android/sdk/tickets/TicketTimelineCardState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ActualStringOrRes;,
        Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u000234BM\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0010\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJd\u0010\u001f\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c7\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0005H\u00d7\u0001\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0010\u0010\"\u001a\u00020!H\u00d7\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0017R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008/\u0010\u0012R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u00080\u0010\u0014R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u00082\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lio/intercom/android/sdk/tickets/TicketTimelineCardState;",
        "",
        "",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "adminAvatars",
        "",
        "statusTitle",
        "statusSubtitle",
        "Lta8;",
        "progressColor",
        "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
        "progressSections",
        "statusLabel",
        "",
        "timestamp",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4-0d7_KjU",
        "()J",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Long;",
        "copy-ww6aTOc",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)Lio/intercom/android/sdk/tickets/TicketTimelineCardState;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getAdminAvatars",
        "Ljava/lang/String;",
        "getStatusTitle",
        "getStatusSubtitle",
        "J",
        "getProgressColor-0d7_KjU",
        "getProgressSections",
        "getStatusLabel",
        "Ljava/lang/Long;",
        "getTimestamp",
        "ProgressSection",
        "ActualStringOrRes",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final adminAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final progressColor:J

.field private final progressSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
            ">;"
        }
    .end annotation
.end field

.field private final statusLabel:Ljava/lang/String;

.field private final statusSubtitle:Ljava/lang/String;

.field private final statusTitle:Ljava/lang/String;

.field private final timestamp:Ljava/lang/Long;


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    iput-wide p4, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    iput-object p6, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    iput-object p7, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    iput-object p8, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 18
    invoke-direct/range {p0 .. p8}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy-ww6aTOc$default(Lio/intercom/android/sdk/tickets/TicketTimelineCardState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lio/intercom/android/sdk/tickets/TicketTimelineCardState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p6, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-object p8, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->copy-ww6aTOc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    return-wide v0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy-ww6aTOc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)Lio/intercom/android/sdk/tickets/TicketTimelineCardState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    iget-object v3, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    iget-wide v5, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    sget v1, Lta8;->m:I

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    iget-object v3, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    iget-object p1, p1, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAdminAvatars()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    return-object p0
.end method

.method public final getProgressColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    return-wide v0
.end method

.method public final getProgressSections()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/TicketTimelineCardState$ProgressSection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    return-object p0
.end method

.method public final getStatusLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    sget v4, Lta8;->m:I

    sget-object v4, Lo9d0;->b:Ln9d0;

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TicketTimelineCardState(adminAvatars="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->adminAvatars:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusSubtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progressColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressColor:J

    const-string v3, ", progressSections="

    invoke-static {v0, v3, v1, v2}, Lrl6;->z(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->progressSections:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->statusLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
