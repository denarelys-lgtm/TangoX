.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;
.super Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Permissions"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;",
        "showCameraExplanation",
        "",
        "showMicrophoneExplanation",
        "explanationDialog",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;",
        "(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;)V",
        "getExplanationDialog",
        "()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;",
        "getShowCameraExplanation",
        "()Z",
        "getShowMicrophoneExplanation",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "idensic-mobile-sdk-aar_defaultRelease"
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
.field private final explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

.field private final showCameraExplanation:Z

.field private final showMicrophoneExplanation:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;-><init>(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    .line 23
    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    .line 24
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;-><init>(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->copy(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    return p0
.end method

.method public final component3()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    return-object p0
.end method

.method public final copy(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;
    .locals 0

    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;-><init>(ZZLcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    return-object p0
.end method

.method public final getShowCameraExplanation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    return p0
.end method

.method public final getShowMicrophoneExplanation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showCameraExplanation:Z

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->showMicrophoneExplanation:Z

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->explanationDialog:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    const-string v2, ", showMicrophoneExplanation="

    const-string v3, ", explanationDialog="

    const-string v4, "Permissions(showCameraExplanation="

    invoke-static {v4, v2, v3, v0, v1}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
