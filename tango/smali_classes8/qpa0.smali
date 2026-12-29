.class public abstract Lqpa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static final synthetic d:I = 0x0

.field public static final synthetic e:I = 0x0

.field public static final synthetic f:I = 0x0

.field public static final synthetic g:I = 0x0

.field public static h:Z = true

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Z

.field public static final synthetic k:I

.field public static final synthetic l:I


# direct methods
.method public static final a(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setTextInputLayoutHint(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    move-object v1, p1

    :cond_1
    invoke-virtual {p0, v1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setTextInputHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final b(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/Integer;Li8;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setStartIconTintOriginal(Z)V

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    new-instance p1, Lh9;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v0}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final c(Lme/tango/widget/input/TextInputLayoutWithHeaderView;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public static final d(Lme/tango/widget/input/TextInputLayoutWithHeaderView;I)V
    .locals 8

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    const-class v7, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v4, [Landroid/text/InputFilter;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->a:Lbre0;

    iget-object p0, p0, Lbre0;->e:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v1, v0}, Lv52;->p(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public static final e(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setHeaderText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setHeaderVisible(Z)V

    return-void
.end method

.method public static final f(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void
.end method

.method public static final g(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method public static final h(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    move-object v1, p1

    :cond_1
    invoke-virtual {p0, v1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setError(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setErrorEnabled(Z)V

    return-void
.end method

.method public static final i(ILjava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "w="

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "h="

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    return-object p0
.end method

.method public static final j(Lhzb0;JJ)Lhzb0;
    .locals 33

    move-object/from16 v0, p0

    invoke-interface {v0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v1

    sub-long v6, v1, p1

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v1

    add-long v4, v1, p3

    instance-of v1, v0, Llox;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Llox;

    const/4 v12, 0x0

    const/16 v13, 0x1ff9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v13}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v31, 0x3fffeb

    const/16 v32, 0x0

    move-wide v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lmox;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lmox;

    const/4 v15, 0x0

    const/16 v16, 0x7f9

    move-wide v10, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-wide v1, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v7, v6

    move-wide v5, v1

    invoke-static/range {v3 .. v16}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Lnox;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Lnox;

    const/4 v13, 0x0

    const/16 v14, 0xf9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lnox;->c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v0, Lost;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Lost;

    const/4 v8, 0x0

    const/16 v9, 0x19

    invoke-static/range {v3 .. v9}, Lost;->a(Lost;JJII)Lost;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Legj;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Legj;

    const/4 v8, 0x0

    const/16 v9, 0x39

    invoke-static/range {v3 .. v9}, Legj;->a(Legj;JJII)Legj;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v0, Lokf0;

    if-eqz v1, :cond_6

    move-object v3, v0

    check-cast v3, Lokf0;

    const/4 v8, 0x0

    const/16 v9, 0x39

    invoke-static/range {v3 .. v9}, Lokf0;->a(Lokf0;JJII)Lokf0;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final k(Lhzb0;I)Lhzb0;
    .locals 31

    move-object/from16 v0, p0

    instance-of v1, v0, Llox;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Llox;

    const/4 v11, 0x0

    const/16 v12, 0x1ff7

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v7, p1

    invoke-static/range {v2 .. v12}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v29, 0x3fffbf

    const/16 v30, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v11, p1

    invoke-static/range {v1 .. v30}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lmox;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmox;

    const/4 v13, 0x0

    const/16 v14, 0x7f7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v7, p1

    invoke-static/range {v1 .. v14}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Lnox;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lnox;

    const/4 v11, 0x0

    const/16 v12, 0xf7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v6, p1

    invoke-static/range {v1 .. v12}, Lnox;->c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v0, Lokf0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lokf0;

    const-wide/16 v4, 0x0

    const/16 v7, 0x37

    const-wide/16 v2, 0x0

    move/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lokf0;->a(Lokf0;JJII)Lokf0;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Lost;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lost;

    const-wide/16 v4, 0x0

    const/16 v7, 0x17

    const-wide/16 v2, 0x0

    move/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lost;->a(Lost;JJII)Lost;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v0, Legj;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Legj;

    const-wide/16 v4, 0x0

    const/16 v7, 0x37

    const-wide/16 v2, 0x0

    move/from16 v6, p1

    invoke-static/range {v1 .. v7}, Legj;->a(Legj;JJII)Legj;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final l(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipInputStream;

    instance-of v2, p0, Ljava/io/BufferedInputStream;

    if-eqz v2, :cond_0

    check-cast p0, Ljava/io/BufferedInputStream;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    const/16 v3, 0x2000

    invoke-direct {v2, p0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p0, v2

    :goto_0
    invoke-direct {v1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p0, :cond_1

    invoke-static {v1}, Llcb;->m(Ljava/io/Closeable;)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Lqpa0;->n(Ljava/io/File;Ljava/util/zip/ZipEntry;)Ljava/io/File;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1, v2}, Lus30;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2}, Llcb;->m(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, v2

    goto :goto_2

    :catchall_2
    move-exception p0

    :goto_2
    invoke-static {v0}, Llcb;->m(Ljava/io/Closeable;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    move-object v0, v1

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-static {v0}, Llcb;->m(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static varargs m(F[Landroid/view/View;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Ldj7;

    const/4 v5, 0x4

    invoke-direct {v4, v2, p0, v5}, Ldj7;-><init>(Landroid/view/View;FI)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final n(Ljava/io/File;Ljava/util/zip/ZipEntry;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Llcb;->q(Ljava/io/File;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Entry is outside of the target dir: "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f040b18

    invoke-static {v0, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v1, v0, Landroid/util/TypedValue;->type:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Activity "

    const-string v1, " does not provide theme attribute R.attr.tangoBottomSheetTheme."

    invoke-static {v0, p0, v1}, Lqg1;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static p(Landroid/view/ViewGroup;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Ljsu;->B(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_0
    sget-boolean v0, Lqpa0;->h:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Ljsu;->B(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lqpa0;->h:Z

    :cond_1
    return-void
.end method

.method public static final q(Landroid/content/Context;)I
    .locals 1

    instance-of v0, p0, Ley4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Ley4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ley4;->S0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Lqpa0;->o(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwdf;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, v1, v2}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    invoke-static {p0, v0, p2}, Lodz;->x(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    rem-int v4, v2, v0

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract r(Lao2;Lydq;)Lny40;
.end method
