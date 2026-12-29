.class public abstract Lt8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# direct methods
.method public static final A(Llr8;)Li3x;
    .locals 4

    sget-object v0, Lbi1;->f:Lx7h;

    move-object v1, p0

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lxt8;->t:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqe0;

    invoke-virtual {p0, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Li3x;

    invoke-interface {v1}, Leqe0;->f()F

    invoke-direct {v3, v0}, Li3x;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Li3x;

    return-object v3
.end method

.method public static final B([Ljava/lang/Object;II)V
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static C(Liux;)Ljux;
    .locals 6

    iget-object v0, p0, Liux;->a:Ljava/util/List;

    iget-object v1, p0, Liux;->b:Ljava/lang/Integer;

    iget-object v2, p0, Liux;->c:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/b;->G(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    iget p0, p0, Liux;->d:I

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, p0, :cond_3

    move-object v4, v3

    :cond_4
    move-object v2, v4

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    new-instance v1, Ljux;

    invoke-direct {v1, p0, v0, v3}, Ljux;-><init>(ILjava/util/List;Z)V

    return-object v1
.end method

.method public static final D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->b:Lo1p;

    const/4 v4, 0x5

    :try_start_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/4 p3, 0x5

    invoke-direct {v6, p0, p3}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p2

    move-object v7, v0

    filled-new-array {v2, v1}, [Lo1p;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzz3;

    const/4 p2, 0x4

    invoke-direct {v6, p0, p2}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v8, 0x30

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    return-object p1
.end method

.method public static final E(Landroid/view/View;I)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static F(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lt270;->z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lt270;->z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v0, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    if-le v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_b

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0x800

    if-gt v1, v4, :cond_6

    invoke-static {p0, p1, v2, v0}, Lt8b;->G(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_6
    sub-int v1, v0, v2

    const/16 v4, 0x400

    if-le v1, v4, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_8
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v1, :cond_a

    add-int v1, v2, v6

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v2

    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v6, v7}, Lt8b;->G(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lt8b;->G(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lt8b;->G(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static G(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final H([Ljava/lang/Object;IILc7;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lcom/tango/search/proto/v1/SearchStreamResponse;)Lgxg;
    .locals 4

    invoke-virtual {p0}, Lcom/tango/search/proto/v1/SearchStreamResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/search/proto/v1/StreamItem;

    new-instance v2, Lfxg;

    invoke-virtual {v1}, Lcom/tango/search/proto/v1/StreamItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/search/proto/v1/StreamItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lfxg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lgxg;

    invoke-direct {p0, v0}, Lgxg;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final J(Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;Ljava/lang/String;)Lfpv;
    .locals 0

    invoke-virtual {p0}, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;->b()Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;

    move-result-object p0

    invoke-static {p0, p1}, Lr7b;->i0(Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;Ljava/lang/String;)Lfpv;

    move-result-object p0

    return-object p0
.end method

.method public static final K(J[III)J
    .locals 10

    const/4 v0, 0x0

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    shr-long v5, p0, v2

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float p3, p3

    mul-float/2addr p3, v4

    sub-float/2addr v1, p3

    :goto_0
    const/4 p3, 0x1

    aget v5, p2, p3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const-wide v6, 0xffffffffL

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    and-long v8, p0, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float p4, p4

    mul-float/2addr p4, v4

    sub-float/2addr v5, p4

    :goto_1
    shr-long v8, p0, v2

    long-to-int p4, v8

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v3

    if-ltz v8, :cond_2

    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpl-float v1, v0, p4

    if-lez v1, :cond_3

    :goto_2
    move v0, p4

    goto :goto_3

    :cond_2
    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float v1, v0, p4

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_4

    aget p1, p2, p3

    int-to-float p1, p1

    mul-float/2addr p1, v4

    add-float/2addr p1, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpl-float p2, p1, p0

    if-lez p2, :cond_5

    :goto_4
    move p1, p0

    goto :goto_5

    :cond_4
    aget p1, p2, p3

    int-to-float p1, p1

    mul-float/2addr p1, v4

    add-float/2addr p1, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v2

    and-long/2addr p0, v6

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0x19ce1cb1

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v11, p1

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/16 v25, 0x1

    const/16 v26, 0x0

    if-eq v4, v5, :cond_3

    move/from16 v4, v25

    goto :goto_3

    :cond_3
    move/from16 v4, v26

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Lzxs;

    invoke-direct {v4, v1}, Lzxs;-><init>(Ljava/lang/String;)V

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v2, :cond_4

    move/from16 v2, v25

    goto :goto_4

    :cond_4
    move/from16 v2, v26

    :goto_4
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v12, :cond_5

    move/from16 v5, v25

    goto :goto_5

    :cond_5
    move/from16 v5, v26

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x0

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v2, :cond_6

    if-ne v5, v14, :cond_7

    :cond_6
    new-instance v5, Llk2;

    invoke-direct {v5, v3, v1, v13}, Llk2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v5

    check-cast v6, Lu9l;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v2

    move-object/from16 v21, v7

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v4

    const/16 v10, 0x3fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v10}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v4

    move-object v7, v9

    sget-object v5, Lsys;->J:Ljava/lang/String;

    const v6, 0x7f141ae3

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8, v7}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Balance_TEXT"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v5, v6, v8, v7, v9}, Lclb;->I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Llr8;I)Lkys;

    move-result-object v5

    filled-new-array {v5}, [Lkys;

    move-result-object v5

    invoke-static {v5, v7}, Lclb;->H([Lkys;Llr8;)Ljys;

    move-result-object v5

    sget-object v6, Lbi1;->b:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_8

    if-ne v10, v14, :cond_a

    :cond_8
    const v8, 0x7f090002

    invoke-static {v8, v6}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_9
    const-string v8, "Lato-Bold"

    invoke-static {v8, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v10

    check-cast v18, Ljava/util/Map;

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v7, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->g()Lxoy;

    move-result-object v10

    invoke-virtual {v10}, Lxoy;->d()J

    move-result-wide v12

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v8, v12, v13, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    if-ne v12, v14, :cond_c

    :cond_b
    new-instance v12, Lmi6;

    invoke-direct {v12, v4, v9}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const v24, 0x1bdf8

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object v9, v4

    move-object v4, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v13

    move-object v13, v5

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v22

    const/high16 v22, 0x40000000    # 2.0f

    move-object/from16 v30, v29

    const/16 v1, 0x100

    invoke-static/range {v4 .. v24}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v9, v21

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v8

    invoke-virtual/range {v28 .. v28}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, v28

    invoke-virtual {v9, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    if-ne v0, v1, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v25, v26

    :goto_6
    or-int v0, v4, v25

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_f

    :cond_e
    move-object v6, v2

    new-instance v2, Ldg7;

    const/16 v3, 0xf

    move-object/from16 v5, p2

    move-object v7, v13

    move-object/from16 v4, v27

    invoke-direct/range {v2 .. v7}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v1, v9}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    goto :goto_7

    :cond_10
    move-object v9, v7

    invoke-virtual {v9}, Lill;->Z()V

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lc4c;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lc4c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final b(Lg4c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v3, p3

    check-cast v3, Lill;

    const p3, -0x556a983b

    invoke-virtual {v3, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {v3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x100

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v4, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v3, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit8 v0, p3, 0x70

    if-ne v0, v1, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v0, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    new-instance v1, Ln54;

    const/4 v0, 0x0

    const/4 v7, 0x6

    invoke-direct {v1, p1, v0, v7}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, p0, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    invoke-static {v6, v3}, Lp9g;->e(ILill;)Li1z;

    move-result-object v1

    :cond_8
    check-cast v1, Ly5w;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    and-int/lit16 p3, p3, 0x380

    if-ne p3, v2, :cond_9

    goto :goto_5

    :cond_9
    move v5, v6

    :goto_5
    or-int p3, v0, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    new-instance v0, Lky1;

    const/16 p3, 0x1c

    invoke-direct {v0, p3, p0, p2, v1}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_c

    new-instance p3, Lmca;

    const/16 v2, 0x15

    invoke-direct {p3, v2}, Lmca;-><init>(I)V

    invoke-virtual {v3, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast p3, Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    new-instance v1, Lpjg;

    invoke-direct {v1, v6, v6, v6}, Lpjg;-><init>(ZZZ)V

    new-instance v4, Lwd7;

    invoke-direct {v4, p0, v0, v2}, Lwd7;-><init>(Lg4c;Lkotlin/jvm/functions/Function0;Ly5w;)V

    const v0, -0x55d74f24

    invoke-static {v0, v3, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lc6g0;->j(Lkotlin/jvm/functions/Function0;Lpjg;Lrm8;Llr8;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lwd7;

    const/16 v5, 0x16

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(IIZLlr8;II)V
    .locals 31

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, -0x5db2067d

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v3, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v7, v8, :cond_7

    move v7, v12

    goto :goto_5

    :cond_7
    move v7, v13

    :goto_5
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_8

    move v0, v13

    goto :goto_6

    :cond_8
    move v0, v6

    :goto_6
    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    invoke-virtual {v6}, Lddn;->b()J

    move-result-wide v6

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->e()Lddn;

    move-result-object v5

    invoke-virtual {v5}, Lddn;->a()J

    move-result-wide v5

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v8, v7}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v9, v4}, Lcbg0;->w(Ljava/util/List;Ljava/lang/Float;Llr8;I)Le95;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v6, v4, v14, v5}, Lpku;->u(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v9, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Lill;->s0()V

    :goto_7
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v9, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0805b5

    invoke-static {v4, v9, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v14, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/16 v10, 0x1b8

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v14, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v9, v4}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v0, :cond_a

    const v4, 0x51ebfa74

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140ac2

    invoke-static {v5, v4, v9}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    const v4, 0x51ee31e6

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    const-string v6, "GiftChallengeMilestone"

    invoke-static {v14, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x1fffc

    move-object/from16 v25, v5

    move-object v5, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v27

    const/16 v27, 0x30

    move/from16 p2, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    move/from16 v5, p2

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lill;->Z()V

    move v5, v6

    :goto_9
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmhm;

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lmhm;-><init>(IIIIZ)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final d(Lidn;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x67d52604

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    and-int/lit8 v4, v1, 0xe

    if-ne v4, v2, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v6, :cond_4

    if-ne v9, v10, :cond_5

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6, v0}, Lp9g;->e(ILill;)Li1z;

    move-result-object v9

    :cond_5
    check-cast v9, Ly5w;

    const v6, 0x7f080df6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v11, 0x7f080df4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Lx6b0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-ne v4, v2, :cond_6

    move v2, v8

    goto :goto_4

    :cond_6
    move v2, v7

    :goto_4
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v5, :cond_7

    move v7, v8

    :cond_7
    or-int v1, v2, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v10, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v4, p0

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v2, Lhfl;

    const/4 v1, 0x7

    move-object/from16 v4, p0

    invoke-direct {v2, v1, v4, v3}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x30

    const/16 v24, 0x7ed4

    sget-object v5, Lnav;->a:Lnav;

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object v4, v2

    invoke-static/range {v4 .. v24}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    move-object v4, v5

    goto :goto_7

    :cond_a
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    move-object/from16 v4, p2

    :goto_7
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lk7i;

    const/16 v2, 0x8

    move-object/from16 v5, p0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const/16 v4, 0x10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    const/16 v5, 0x12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    const/4 v6, 0x4

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v1, v6, v7

    const/4 v1, 0x1

    aput v2, v6, v1

    const/4 v1, 0x2

    aput v4, v6, v1

    const/4 v1, 0x3

    aput v5, v6, v1

    invoke-static {p0, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lozm;

    invoke-direct {v0, v3, p0, p1}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lah1;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final f(F)I
    .locals 0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final g(Ljava/lang/String;Landroid/view/ContextThemeWrapper;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, p0, p0, p1, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public static h(ILjava/lang/String;)Lk1i;
    .locals 2

    new-instance v0, Lk1i;

    sget-object v1, Lq2i;->c:Lq2i;

    invoke-direct {v0, v1, p0, p1}, Lk1i;-><init>(Lq2i;ILjava/lang/String;)V

    return-object v0
.end method

.method public static final i(Led10;)Ldil;
    .locals 9

    new-instance v0, Ldil;

    iget-object v3, p0, Led10;->a:Ljava/lang/String;

    iget-object v4, p0, Led10;->b:Ljava/lang/String;

    iget-object v1, p0, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v7, v1

    iget-object p0, p0, Led10;->o:Le6f0;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Le6f0;->a:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ldil;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static j(Lhb8;J)Lw8o;
    .locals 10

    iget-object v0, p0, Lhb8;->d0:Lw8o;

    if-nez v0, :cond_0

    new-instance v1, Lw8o;

    sget-wide v2, Lta8;->k:J

    sget v0, Lf980;->a:F

    invoke-static {p1, p2, v0}, Lta8;->b(JF)J

    move-result-wide v8

    move-wide v6, v2

    move-wide v4, p1

    invoke-direct/range {v1 .. v9}, Lw8o;-><init>(JJJJ)V

    iput-object v1, p0, Lhb8;->d0:Lw8o;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final k(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lah1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final l(Ljava/io/File;Lp1p;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lidi;->s:Lidi;

    invoke-static {p0, v0, p1, v1}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static m(Lp3v;Lhmq;Lzqb0;Lf9g;Lvjk;)Lp3v;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lp3v;->a:Lhmq;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v0

    iget-object v1, p0, Lp3v;->b:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lf9g;->getDensity()F

    move-result v0

    iget-object v1, p0, Lp3v;->c:Li9g;

    iget v1, v1, Li9g;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lp3v;->d:Lvjk;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3v;->h:Lp3v;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lp3v;->a:Lhmq;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v0

    iget-object v1, p0, Lp3v;->b:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lf9g;->getDensity()F

    move-result v0

    iget-object v1, p0, Lp3v;->c:Li9g;

    iget v1, v1, Li9g;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lp3v;->d:Lvjk;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lp3v;

    invoke-static {p2, p1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object p2

    invoke-interface {p3}, Lf9g;->getDensity()F

    move-result v0

    invoke-interface {p3}, Lf9g;->getFontScale()F

    move-result p3

    new-instance v1, Li9g;

    invoke-direct {v1, v0, p3}, Li9g;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lp3v;-><init>(Lhmq;Lzqb0;Li9g;Lvjk;)V

    sput-object p0, Lp3v;->h:Lp3v;

    return-object p0
.end method

.method public static n(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int p0, v0, v3

    return p0
.end method

.method public static final p(Landroid/content/Context;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static final q(J)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    or-int/lit8 p0, v0, 0x2

    return p0

    :cond_1
    return v0
.end method

.method public static r(Llr8;)Lw8o;
    .locals 9

    sget-object v0, Ltd9;->a:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v4, v0, Lta8;->a:J

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb8;

    invoke-static {p0, v4, v5}, Lt8b;->j(Lhb8;J)Lw8o;

    move-result-object v1

    iget-wide v2, v1, Lw8o;->b:J

    invoke-static {v2, v3, v4, v5}, Lo9d0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    sget p0, Lf980;->a:F

    invoke-static {v4, v5, p0}, Lta8;->b(JF)J

    move-result-wide v6

    const/4 v8, 0x5

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw8o;->b(Lw8o;JJJI)Lw8o;

    move-result-object p0

    return-object p0
.end method

.method public static s(JJJJLlr8;I)Lw8o;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-wide p0, Lta8;->l:J

    :cond_0
    move-wide v1, p0

    and-int/lit8 p0, p9, 0x4

    if-eqz p0, :cond_1

    sget-wide p0, Lta8;->l:J

    move-wide v5, p0

    goto :goto_0

    :cond_1
    move-wide v5, p4

    :goto_0
    and-int/lit8 p0, p9, 0x8

    if-eqz p0, :cond_2

    sget p0, Lf980;->a:F

    invoke-static {p2, p3, p0}, Lta8;->b(JF)J

    move-result-wide p0

    move-wide v7, p0

    goto :goto_1

    :cond_2
    move-wide v7, p6

    :goto_1
    sget-object p0, Lkb8;->a:Lx7h;

    move-object/from16 p1, p8

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb8;

    sget-object v0, Ltd9;->a:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta8;

    iget-wide v3, p1, Lta8;->a:J

    invoke-static {p0, v3, v4}, Lt8b;->j(Lhb8;J)Lw8o;

    move-result-object v0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lw8o;->a(JJJJ)Lw8o;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Luck;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Luck;->i:Ltdk;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Ljava/io/File;Lp1p;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lidi;->v:Lidi;

    invoke-static {p0, v0, p1, v1}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(Llau;I)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Llau;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lxtt;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lxtt;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lki40;

    int-to-long v5, p1

    iget-wide v7, v4, Lki40;->b:J

    cmp-long v4, v5, v7

    if-gez v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Lki40;

    if-nez v3, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lki40;

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, p0, Llau;->a:Ljava/lang/String;

    iget-wide v0, v3, Lki40;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{width}"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget-wide v2, v3, Lki40;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{height}"

    invoke-static {p0, v0, p1, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final w(Ljava/io/File;Lp1p;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lidi;->x:Lidi;

    invoke-static {p0, v0, p1, v1}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static y(Ljava/io/File;Lp1p;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, p1}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lidi;->p:Lidi;

    invoke-static {p0, v1, p1, v3}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lwq4;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, p1, v1}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final z(ZLkotlin/jvm/functions/Function0;Llr8;I)Lsr80;
    .locals 7

    sget-object v0, Lz05;->a:Lfv8;

    check-cast p2, Lill;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx05;

    sget-object v1, Lxt8;->n:Lx7h;

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmq;

    and-int/lit16 v2, p3, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v2, v5, :cond_0

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit16 v2, p3, 0x180

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {p2, v3}, Lill;->g(Z)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x6

    if-ne v5, v6, :cond_5

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p2, v5}, Lill;->d(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_6

    invoke-virtual {p2, p0}, Lill;->g(Z)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v6, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    or-int p3, v2, v3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_9

    sget-object p3, Lkr8;->a:Le0i;

    if-ne v2, p3, :cond_a

    :cond_9
    new-instance v2, Lsr80;

    invoke-direct {v2, p1, v1, p0, v0}, Lsr80;-><init>(Lkotlin/jvm/functions/Function0;Lhmq;ZLx05;)V

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lsr80;

    return-object v2
.end method
