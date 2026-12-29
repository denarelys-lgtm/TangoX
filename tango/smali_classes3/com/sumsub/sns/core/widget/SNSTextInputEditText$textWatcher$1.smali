.class public final Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/widget/SNSTextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
.field final synthetic this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$isTextChangingBefore$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$isTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "afterTextChanged, original s="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selection="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSInputEditText"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$setTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Z)V

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$setTextChangingBefore$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Z)V

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$cleanRaw(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)V

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v1

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$findNewMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v4

    iget-object v5, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$prepareMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRemovedSymbolsCount(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v5, v4, v7, v6, v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v4, v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$prepareMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    :goto_0
    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRemovedSymbolsCount(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)I

    move-result v4

    iget-object v5, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMaskSymbolPositions$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v8

    if-nez v8, :cond_4

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v1, p1, v3, v2, v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->removeHintSpans$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;ZILjava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_16

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    goto/16 :goto_b

    :cond_4
    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$applyMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;)V

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMaskSymbolPositions$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/util/HashMap;

    move-result-object v8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v7

    :goto_2
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_8

    if-lez v4, :cond_6

    move v9, v4

    goto :goto_3

    :cond_6
    move v9, v3

    :goto_3
    add-int/2addr v9, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v12, v0

    move v11, v3

    :goto_4
    if-ge v11, v10, :cond_9

    if-eq v11, v9, :cond_9

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v13}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v13

    if-gez v13, :cond_7

    add-int/lit8 v12, v12, -0x1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    move v12, v0

    :cond_9
    if-eqz v5, :cond_12

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, -0x1

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v11}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v11

    if-ne v11, v12, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    move v10, v13

    :goto_6
    if-gtz v4, :cond_c

    if-nez v1, :cond_11

    :cond_c
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v4

    if-eqz v10, :cond_11

    if-ltz v1, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lt v1, v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v0

    if-gez v0, :cond_f

    :goto_7
    if-ge v13, v1, :cond_11

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v0

    if-lez v0, :cond_e

    add-int/2addr v1, v2

    :goto_8
    move v0, v1

    goto :goto_b

    :cond_e
    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_f
    if-gez v10, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_b

    :cond_10
    :goto_9
    invoke-static {v8, v0, v7, v6, v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_8

    :cond_11
    move v0, v10

    goto :goto_b

    :cond_12
    move v0, v12

    goto :goto_b

    :cond_13
    if-lez v4, :cond_15

    if-eqz v5, :cond_15

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getStartingPosition(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)I

    move-result v1

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v8, v0, v7, v6, v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v4

    if-lt v6, v0, :cond_14

    move v2, v3

    :cond_14
    :goto_a
    if-le v0, v1, :cond_15

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_15

    add-int v4, v0, v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v4

    if-gez v4, :cond_15

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_15
    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v1, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$applyMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;)V

    :cond_16
    :goto_b
    sget-object v4, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "afterTextChanged, new s="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "SNSInputEditText"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p1, v3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$setTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Z)V

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    if-le v0, p1, :cond_17

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    :cond_17
    if-gez v0, :cond_18

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    :cond_18
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getBenchmark$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-string p0, "Text changed in "

    const-string p1, "ms"

    invoke-static {v0, v1, p0, p1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "SNSInputEditText"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_19
    :goto_c
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$isTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$setBenchmark$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;J)V

    sget-object v3, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v0, ", count="

    const-string v1, ", after="

    const-string v2, "beforeTextChanged, start="

    invoke-static {v2, p2, v0, p3, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", s="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "SNSInputEditText"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$setTextChangingBefore$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$isTextChangingBefore$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$isTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v0, ", before="

    const-string v2, ", count="

    const-string v7, "onTextChanged, start="

    invoke-static {v7, p2, v0, p3, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", s="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSInputEditText"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object v0

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$setLastRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Ljava/lang/String;)V

    if-lez p4, :cond_4

    if-eqz p1, :cond_7

    add-int p3, p2, p4

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p3, p2, v2, v0, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMaskSymbolsCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result p3

    const-string v0, ", rawStart="

    const-string v2, ", addedText="

    invoke-static {v7, p2, v0, p3, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSInputEditText"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    if-le p3, p2, :cond_2

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/2addr p4, p3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    if-lt p2, p4, :cond_3

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p4, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getStartingPosition(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)I

    move-result p1

    if-lt p2, p1, :cond_6

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p1, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$prevValidCharPosition(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;I)I

    move-result p1

    add-int/2addr p3, p1

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "onTextChanged, RawText = "

    invoke-static {p0, p1}, Llr1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSInputEditText"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method
