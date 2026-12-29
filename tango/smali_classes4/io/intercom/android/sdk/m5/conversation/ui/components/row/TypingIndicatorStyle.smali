.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008!\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;",
        "",
        "Lyu60;",
        "shape",
        "Lew4;",
        "borderStroke",
        "Lta8;",
        "color",
        "<init>",
        "(Lyu60;Lew4;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Lyu60;",
        "component2",
        "()Lew4;",
        "component3-0d7_KjU",
        "()J",
        "component3",
        "copy-mxwnekA",
        "(Lyu60;Lew4;J)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;",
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
        "Lyu60;",
        "getShape",
        "Lew4;",
        "getBorderStroke",
        "J",
        "getColor-0d7_KjU",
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


# instance fields
.field private final borderStroke:Lew4;

.field private final color:J

.field private final shape:Lyu60;


# direct methods
.method private constructor <init>(Lyu60;Lew4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    iput-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    return-void
.end method

.method public synthetic constructor <init>(Lyu60;Lew4;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;-><init>(Lyu60;Lew4;J)V

    return-void
.end method

.method public static synthetic copy-mxwnekA$default(Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;Lyu60;Lew4;JILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->copy-mxwnekA(Lyu60;Lew4;J)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lyu60;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    return-object p0
.end method

.method public final component2()Lew4;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    return-object p0
.end method

.method public final component3-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    return-wide v0
.end method

.method public final copy-mxwnekA(Lyu60;Lew4;J)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;-><init>(Lyu60;Lew4;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    iget-wide p0, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    sget v1, Lta8;->m:I

    invoke-static {v3, v4, p0, p1}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBorderStroke()Lew4;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    return-object p0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    return-wide v0
.end method

.method public final getShape()Lyu60;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lew4;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    sget p0, Lta8;->m:I

    sget-object p0, Lo9d0;->b:Ln9d0;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypingIndicatorStyle(shape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->shape:Lyu60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderStroke="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->borderStroke:Lew4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->color:J

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
