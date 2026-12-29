.class public final Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0080\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
        "",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "titleStyle",
        "Lqav;",
        "containerModifier",
        "Lcom/checkout/frames/style/view/FlowRowViewStyle;",
        "flowRowViewStyle",
        "<init>",
        "(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)V",
        "component1",
        "()Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "component2",
        "()Lqav;",
        "component3",
        "()Lcom/checkout/frames/style/view/FlowRowViewStyle;",
        "copy",
        "(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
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
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "getTitleStyle",
        "Lqav;",
        "getContainerModifier",
        "Lcom/checkout/frames/style/view/FlowRowViewStyle;",
        "getFlowRowViewStyle",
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
.field private final containerModifier:Lqav;

.field private final flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

.field private final titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iput-object p2, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    iput-object p3, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 10
    sget-object p2, Lnav;->a:Lnav;

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->copy(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    return-object p0
.end method

.method public final component2()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/style/view/FlowRowViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    iget-object v3, p1, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    iget-object p1, p1, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContainerModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    return-object p0
.end method

.method public final getFlowRowViewStyle()Lcom/checkout/frames/style/view/FlowRowViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    return-object p0
.end method

.method public final getTitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/FlowRowViewStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->titleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->containerModifier:Lqav;

    iget-object p0, p0, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->flowRowViewStyle:Lcom/checkout/frames/style/view/FlowRowViewStyle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CardSchemeComponentViewStyle(titleStyle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModifier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowRowViewStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
