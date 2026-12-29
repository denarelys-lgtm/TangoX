.class public final Lcom/checkout/frames/style/view/DividerViewStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0080\u0008\u0018\u00002\u00020\u0001B&\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J4\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR \u0010\u0003\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0002\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010\u000bR \u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0002\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008$\u0010\u0011\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006%"
    }
    d2 = {
        "Lcom/checkout/frames/style/view/DividerViewStyle;",
        "",
        "Lq0h;",
        "thickness",
        "Lta8;",
        "color",
        "Lqav;",
        "modifier",
        "<init>",
        "(FJLqav;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1-D9Ej5fM",
        "()F",
        "component1",
        "component2-0d7_KjU",
        "()J",
        "component2",
        "component3",
        "()Lqav;",
        "copy-j79YCno",
        "(FJLqav;)Lcom/checkout/frames/style/view/DividerViewStyle;",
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
        "F",
        "getThickness-D9Ej5fM",
        "J",
        "getColor-0d7_KjU",
        "Lqav;",
        "getModifier",
        "frames_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final color:J

.field private final modifier:Lqav;

.field private final thickness:F


# direct methods
.method private constructor <init>(FJLqav;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    .line 23
    iput-wide p2, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    .line 24
    iput-object p4, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    return-void
.end method

.method public constructor <init>(FJLqav;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-wide p2, Lta8;->d:J

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    sget-object p4, Lnav;->a:Lnav;

    :cond_1
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/view/DividerViewStyle;-><init>(FJLqav;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FJLqav;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/view/DividerViewStyle;-><init>(FJLqav;)V

    return-void
.end method

.method public static synthetic copy-j79YCno$default(Lcom/checkout/frames/style/view/DividerViewStyle;FJLqav;ILjava/lang/Object;)Lcom/checkout/frames/style/view/DividerViewStyle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/view/DividerViewStyle;->copy-j79YCno(FJLqav;)Lcom/checkout/frames/style/view/DividerViewStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    return p0
.end method

.method public final component2-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    return-wide v0
.end method

.method public final component3()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    return-object p0
.end method

.method public final copy-j79YCno(FJLqav;)Lcom/checkout/frames/style/view/DividerViewStyle;
    .locals 6

    new-instance v0, Lcom/checkout/frames/style/view/DividerViewStyle;

    const/4 v5, 0x0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/view/DividerViewStyle;-><init>(FJLqav;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/checkout/frames/style/view/DividerViewStyle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/view/DividerViewStyle;

    iget v0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    iget v1, p1, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    iget-wide v2, p1, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    sget v4, Lta8;->m:I

    invoke-static {v0, v1, v2, v3}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    iget-object p1, p1, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    return-wide v0
.end method

.method public final getModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    return-object p0
.end method

.method public final getThickness-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    return p0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    sget v4, Lta8;->m:I

    sget-object v4, Lo9d0;->b:Ln9d0;

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->thickness:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->color:J

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/frames/style/view/DividerViewStyle;->modifier:Lqav;

    const-string v2, ", color="

    const-string v3, ", modifier="

    const-string v4, "DividerViewStyle(thickness="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
