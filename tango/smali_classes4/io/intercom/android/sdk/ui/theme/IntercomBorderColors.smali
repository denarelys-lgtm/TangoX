.class public final Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008J$\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d7\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;",
        "",
        "Lta8;",
        "neutral",
        "emphasis",
        "<init>",
        "(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1-0d7_KjU",
        "()J",
        "component1",
        "component2-0d7_KjU",
        "component2",
        "copy--OWjLjI",
        "(JJ)Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getNeutral-0d7_KjU",
        "getEmphasis-0d7_KjU",
        "intercom-sdk-ui_release"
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
.field private final emphasis:J

.field private final neutral:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    iput-wide p3, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;-><init>(JJ)V

    return-void
.end method

.method public static synthetic copy--OWjLjI$default(Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;JJILjava/lang/Object;)Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->copy--OWjLjI(JJ)Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    return-wide v0
.end method

.method public final component2-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    return-wide v0
.end method

.method public final copy--OWjLjI(JJ)Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    const/4 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    iget-wide v3, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    iget-wide v5, p1, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    sget v1, Lta8;->m:I

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    iget-wide p0, p1, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    invoke-static {v3, v4, p0, p1}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEmphasis-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    return-wide v0
.end method

.method public final getNeutral-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    sget v2, Lta8;->m:I

    sget-object v2, Lo9d0;->b:Ln9d0;

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntercomBorderColors(neutral="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->neutral:J

    const-string v3, ", emphasis="

    invoke-static {v0, v3, v1, v2}, Lrl6;->z(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    iget-wide v1, p0, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->emphasis:J

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
