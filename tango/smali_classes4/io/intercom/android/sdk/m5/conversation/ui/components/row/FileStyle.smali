.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0081\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J8\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0007H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008!\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008#\u0010\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;",
        "",
        "",
        "icon",
        "Lta8;",
        "backgroundColor",
        "iconColor",
        "",
        "type",
        "<init>",
        "(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()I",
        "component2-0d7_KjU",
        "()J",
        "component2",
        "component3-0d7_KjU",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "copy-IbeAmgk",
        "(IJJLjava/lang/String;)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getIcon",
        "J",
        "getBackgroundColor-0d7_KjU",
        "getIconColor-0d7_KjU",
        "Ljava/lang/String;",
        "getType",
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
.field public static final $stable:I


# instance fields
.field private final backgroundColor:J

.field private final icon:I

.field private final iconColor:J

.field private final type:Ljava/lang/String;


# direct methods
.method private constructor <init>(IJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    iput-wide p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 12
    invoke-direct/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-IbeAmgk$default(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;IJJLjava/lang/String;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    :cond_3
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->copy-IbeAmgk(IJJLjava/lang/String;)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    return p0
.end method

.method public final component2-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    return-wide v0
.end method

.method public final component3-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final copy-IbeAmgk(IJJLjava/lang/String;)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;
    .locals 8

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    const/4 v7, 0x0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    iget v3, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    iget-wide v5, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    sget v1, Lta8;->m:I

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    iget-wide v5, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    iget-object p1, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBackgroundColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    return-wide v0
.end method

.method public final getIcon()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    return p0
.end method

.method public final getIconColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    sget v4, Lta8;->m:I

    sget-object v4, Lo9d0;->b:Ln9d0;

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileStyle(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->icon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->backgroundColor:J

    const-string v3, ", iconColor="

    invoke-static {v0, v3, v1, v2}, Lrl6;->z(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->iconColor:J

    const-string v3, ", type="

    invoke-static {v0, v3, v1, v2}, Lrl6;->z(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->type:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
