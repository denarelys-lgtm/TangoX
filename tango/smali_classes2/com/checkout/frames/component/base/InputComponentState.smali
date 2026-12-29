.class public final Lcom/checkout/frames/component/base/InputComponentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "",
        "inputFieldState",
        "Lcom/checkout/frames/view/InputFieldState;",
        "titleState",
        "Lcom/checkout/frames/view/TextLabelState;",
        "subtitleState",
        "infoState",
        "errorState",
        "isInputFieldOptional",
        "",
        "(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Z)V",
        "getErrorState",
        "()Lcom/checkout/frames/view/TextLabelState;",
        "getInfoState",
        "getInputFieldState",
        "()Lcom/checkout/frames/view/InputFieldState;",
        "()Z",
        "getSubtitleState",
        "getTitleState",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final errorState:Lcom/checkout/frames/view/TextLabelState;

.field private final infoState:Lcom/checkout/frames/view/TextLabelState;

.field private final inputFieldState:Lcom/checkout/frames/view/InputFieldState;

.field private final isInputFieldOptional:Z

.field private final subtitleState:Lcom/checkout/frames/view/TextLabelState;

.field private final titleState:Lcom/checkout/frames/view/TextLabelState;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 124
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/checkout/frames/component/base/InputComponentState;-><init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Z)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    .line 119
    iput-object p2, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    .line 120
    iput-object p3, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    .line 121
    iput-object p4, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    .line 122
    iput-object p5, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    .line 123
    iput-boolean p6, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/checkout/frames/view/InputFieldState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/checkout/frames/view/InputFieldState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/checkout/frames/view/TextLabelState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/checkout/frames/view/TextLabelState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v2, Lcom/checkout/frames/view/TextLabelState;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object v2, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v3, Lcom/checkout/frames/view/TextLabelState;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_4
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 p7, v0

    :goto_3
    move-object p3, p2

    move-object p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object p2, p1

    move-object p1, p0

    goto :goto_4

    :cond_5
    move/from16 p7, p6

    goto :goto_3

    :goto_4
    invoke-direct/range {p1 .. p7}, Lcom/checkout/frames/component/base/InputComponentState;-><init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/component/base/InputComponentState;Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;ZILjava/lang/Object;)Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/checkout/frames/component/base/InputComponentState;->copy(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Z)Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/view/InputFieldState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component4()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component5()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    return p0
.end method

.method public final copy(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Z)Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    new-instance p0, Lcom/checkout/frames/component/base/InputComponentState;

    invoke-direct/range {p0 .. p6}, Lcom/checkout/frames/component/base/InputComponentState;-><init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/component/base/InputComponentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/component/base/InputComponentState;

    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    iget-object v3, p1, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    iget-boolean p1, p1, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getErrorState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getInfoState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getInputFieldState()Lcom/checkout/frames/view/InputFieldState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    return-object p0
.end method

.method public final getSubtitleState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getTitleState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v1}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v1}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isInputFieldOptional()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/checkout/frames/component/base/InputComponentState;->inputFieldState:Lcom/checkout/frames/view/InputFieldState;

    iget-object v1, p0, Lcom/checkout/frames/component/base/InputComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v2, p0, Lcom/checkout/frames/component/base/InputComponentState;->subtitleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p0, Lcom/checkout/frames/component/base/InputComponentState;->infoState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v4, p0, Lcom/checkout/frames/component/base/InputComponentState;->errorState:Lcom/checkout/frames/view/TextLabelState;

    iget-boolean p0, p0, Lcom/checkout/frames/component/base/InputComponentState;->isInputFieldOptional:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "InputComponentState(inputFieldState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInputFieldOptional="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
