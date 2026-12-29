.class public final Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReactionState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c7\u0001J\u0013\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d7\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;",
        "",
        "reactionComponentVisibility",
        "",
        "selectedReaction",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;",
        "teamHelpVisibility",
        "shouldScrollToBottom",
        "",
        "<init>",
        "(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZ)V",
        "getReactionComponentVisibility",
        "()I",
        "getSelectedReaction",
        "()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;",
        "getTeamHelpVisibility",
        "getShouldScrollToBottom",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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

.field public static final Companion:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState$Companion;

.field private static final defaultReactionState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;


# instance fields
.field private final reactionComponentVisibility:I

.field private final selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

.field private final shouldScrollToBottom:Z

.field private final teamHelpVisibility:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->Companion:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState$Companion;

    new-instance v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;-><init>(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->defaultReactionState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    return-void
.end method

.method public constructor <init>(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    iput p3, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    iput-boolean p4, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    return-void
.end method

.method public synthetic constructor <init>(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 12
    sget-object p2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->None:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;-><init>(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZ)V

    return-void
.end method

.method public static final synthetic access$getDefaultReactionState$cp()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->defaultReactionState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->copy(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZ)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    return p0
.end method

.method public final component2()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    return p0
.end method

.method public final copy(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZ)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;-><init>(ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    iget v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    iget v3, p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    iget-object v3, p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    iget v3, p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    iget-boolean p1, p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getReactionComponentVisibility()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    return p0
.end method

.method public final getSelectedReaction()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    return-object p0
.end method

.method public final getShouldScrollToBottom()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    return p0
.end method

.method public final getTeamHelpVisibility()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReactionState(reactionComponentVisibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->reactionComponentVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedReaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->selectedReaction:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", teamHelpVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->teamHelpVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shouldScrollToBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->shouldScrollToBottom:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
