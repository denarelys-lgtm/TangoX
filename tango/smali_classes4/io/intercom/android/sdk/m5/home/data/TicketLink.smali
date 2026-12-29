.class public final Lio/intercom/android/sdk/m5/home/data/TicketLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c7\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00d7\u0001J\t\u0010 \u001a\u00020\u0005H\u00d7\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/home/data/TicketLink;",
        "",
        "ticketTypeId",
        "",
        "ticketTypeName",
        "",
        "iconUrl",
        "displayOrder",
        "",
        "ticketType",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;ILio/intercom/android/sdk/blocks/lib/models/TicketType;)V",
        "getTicketTypeId",
        "()J",
        "getTicketTypeName",
        "()Ljava/lang/String;",
        "getIconUrl",
        "getDisplayOrder",
        "()I",
        "getTicketType",
        "()Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final displayOrder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_order"
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field private final ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ticket_type"
    .end annotation
.end field

.field private final ticketTypeId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ticket_type_id"
    .end annotation
.end field

.field private final ticketTypeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ticket_type_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILio/intercom/android/sdk/blocks/lib/models/TicketType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    iput-object p3, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    iput p5, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    iput-object p6, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/home/data/TicketLink;JLjava/lang/String;Ljava/lang/String;ILio/intercom/android/sdk/blocks/lib/models/TicketType;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/home/data/TicketLink;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    :cond_4
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lio/intercom/android/sdk/m5/home/data/TicketLink;->copy(JLjava/lang/String;Ljava/lang/String;ILio/intercom/android/sdk/blocks/lib/models/TicketType;)Lio/intercom/android/sdk/m5/home/data/TicketLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    return p0
.end method

.method public final component5()Lio/intercom/android/sdk/blocks/lib/models/TicketType;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;ILio/intercom/android/sdk/blocks/lib/models/TicketType;)Lio/intercom/android/sdk/m5/home/data/TicketLink;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;

    invoke-direct/range {p0 .. p6}, Lio/intercom/android/sdk/m5/home/data/TicketLink;-><init>(JLjava/lang/String;Ljava/lang/String;ILio/intercom/android/sdk/blocks/lib/models/TicketType;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;

    iget-wide v3, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    iget-wide v5, p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    iget v3, p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    iget-object p1, p1, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    return p0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTicketType()Lio/intercom/android/sdk/blocks/lib/models/TicketType;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    return-object p0
.end method

.method public final getTicketTypeId()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    return-wide v0
.end method

.method public final getTicketTypeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/TicketType;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TicketLink(ticketTypeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ticketTypeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->displayOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ticketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/data/TicketLink;->ticketType:Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
