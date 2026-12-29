.class public final Lio/intercom/android/sdk/models/ComposerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/models/ComposerState$Companion;,
        Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0081\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0013\u001a\u00020\u0005J\t\u0010\u0014\u001a\u00020\u0003H\u00c2\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c7\u0001J\u0013\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00d7\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d7\u0001R\u0010\u0010\u0002\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/ComposerState;",
        "",
        "visibility",
        "",
        "isWorkflowActive",
        "",
        "placeholder",
        "version",
        "",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;I)V",
        "()Z",
        "getPlaceholder",
        "()Ljava/lang/String;",
        "getVersion",
        "()I",
        "getComposerVisibility",
        "Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility;",
        "isVisible",
        "isDisabled",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "ComposerVisibility",
        "Companion",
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

.field public static final Companion:Lio/intercom/android/sdk/models/ComposerState$Companion;

.field private static final NULL:Lio/intercom/android/sdk/models/ComposerState;


# instance fields
.field private final isWorkflowActive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workflow_active"
    .end annotation
.end field

.field private final placeholder:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeholder"
    .end annotation
.end field

.field private final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field private final visibility:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visibility"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/intercom/android/sdk/models/ComposerState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/models/ComposerState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/models/ComposerState;->Companion:Lio/intercom/android/sdk/models/ComposerState$Companion;

    new-instance v0, Lio/intercom/android/sdk/models/ComposerState;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "visible_and_enabled"

    invoke-direct {v0, v3, v1, v2, v1}, Lio/intercom/android/sdk/models/ComposerState;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    sput-object v0, Lio/intercom/android/sdk/models/ComposerState;->NULL:Lio/intercom/android/sdk/models/ComposerState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    iput-boolean p2, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    iput-object p3, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    iput p4, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/models/ComposerState;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getNULL$cp()Lio/intercom/android/sdk/models/ComposerState;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/models/ComposerState;->NULL:Lio/intercom/android/sdk/models/ComposerState;

    return-object v0
.end method

.method private final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/models/ComposerState;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)Lio/intercom/android/sdk/models/ComposerState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/models/ComposerState;->copy(Ljava/lang/String;ZLjava/lang/String;I)Lio/intercom/android/sdk/models/ComposerState;

    move-result-object p0

    return-object p0
.end method

.method private final getComposerVisibility()Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility;
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x48916256

    if-eq v0, v1, :cond_4

    const v1, -0x34f8a96f    # -8869521.0f

    if-eq v0, v1, :cond_2

    const v1, 0x4b40188c    # 1.2589196E7f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "visible_and_enabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndEnabled;->INSTANCE:Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndEnabled;

    return-object p0

    :cond_2
    const-string v0, "visible_and_disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndDisabled;->INSTANCE:Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndDisabled;

    return-object p0

    :cond_4
    const-string v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndEnabled;->INSTANCE:Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndEnabled;

    return-object p0

    :cond_5
    sget-object p0, Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$Hidden;->INSTANCE:Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$Hidden;

    return-object p0
.end method


# virtual methods
.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    return p0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;I)Lio/intercom/android/sdk/models/ComposerState;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/models/ComposerState;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/models/ComposerState;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/models/ComposerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/models/ComposerState;

    iget-object v1, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    iget p1, p1, Lio/intercom/android/sdk/models/ComposerState;->version:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isDisabled()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/models/ComposerState;->getComposerVisibility()Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndDisabled;->INSTANCE:Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$VisibleAndDisabled;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/models/ComposerState;->getComposerVisibility()Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$Hidden;->INSTANCE:Lio/intercom/android/sdk/models/ComposerState$ComposerVisibility$Hidden;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isWorkflowActive()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComposerState(visibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/models/ComposerState;->visibility:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isWorkflowActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/models/ComposerState;->isWorkflowActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", placeholder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/ComposerState;->placeholder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/intercom/android/sdk/models/ComposerState;->version:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
