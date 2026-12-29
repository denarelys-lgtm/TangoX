.class public final Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c7\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00d7\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006 "
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;",
        "",
        "id",
        "",
        "titleText",
        "descriptionVisibility",
        "",
        "descriptionText",
        "articlesCount",
        "collectionsCount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitleText",
        "getDescriptionVisibility",
        "()I",
        "getDescriptionText",
        "getArticlesCount",
        "getCollectionsCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field public static final $stable:I


# instance fields
.field private final articlesCount:I

.field private final collectionsCount:I

.field private final descriptionText:Ljava/lang/String;

.field private final descriptionVisibility:I

.field private final id:Ljava/lang/String;

.field private final titleText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    iput p3, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    iput-object p4, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    iput p5, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    iput p6, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move p6, v0

    .line 16
    :cond_1
    invoke-direct/range {p0 .. p6}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    invoke-direct/range {p0 .. p6}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    iget v3, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    iget v3, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    iget p1, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArticlesCount()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    return p0
.end method

.method public final getCollectionsCount()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    return p0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescriptionVisibility()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionRowData(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->titleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->descriptionText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", articlesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->articlesCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", collectionsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;->collectionsCount:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
