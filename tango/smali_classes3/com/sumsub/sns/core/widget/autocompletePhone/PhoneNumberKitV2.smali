.class public final Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;
.super Lcom/sumsub/sns/core/widget/PhoneKit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,Ba\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\u0004\u0018\u0001`\u0006\u0012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0004j\u0004\u0018\u0001`\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR(\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR(\u0010 \u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u0004\u0018\u00010&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;",
        "Lcom/sumsub/sns/core/widget/PhoneKit;",
        "Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;",
        "input",
        "",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/CountryCodeToNameMap;",
        "countries",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
        "Lcom/sumsub/sns/internal/features/data/model/common/PhoneCountryCodeWithMasks;",
        "phoneMasks",
        "Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;",
        "validListener",
        "",
        "initialValue",
        "<init>",
        "(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;Ljava/lang/CharSequence;)V",
        "number",
        "",
        "validate",
        "(Ljava/lang/CharSequence;)Z",
        "Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "country",
        "isUser",
        "",
        "setCountry",
        "(Lcom/sumsub/sns/internal/features/presentation/country/a;Z)V",
        "Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;",
        "<set-?>",
        "Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "getCountry",
        "()Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "mask",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
        "getMask",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
        "manuallySelectedCountryKey",
        "Ljava/lang/String;",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText;",
        "getEditText",
        "()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;",
        "editText",
        "isValid",
        "()Z",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$Companion;


# instance fields
.field private country:Lcom/sumsub/sns/internal/features/presentation/country/a;

.field private final input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

.field private manuallySelectedCountryKey:Ljava/lang/String;

.field private mask:Lcom/sumsub/sns/internal/features/data/model/common/remote/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->Companion:Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;Ljava/lang/CharSequence;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
            ">;",
            "Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0, v1, v2, v3}, Lcom/sumsub/sns/core/widget/PhoneKit;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;)V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/16 v6, 0xa

    if-eqz v2, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;->f()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$_init_$lambda$8$$inlined$sortedBy$1;

    invoke-direct {v12}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$_init_$lambda$8$$inlined$sortedBy$1;-><init>()V

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;

    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;->d()Ljava/lang/String;

    move-result-object v14

    const-string v15, "+ "

    const-string v7, " "

    invoke-static {v15, v14, v7, v13}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/sumsub/sns/internal/features/presentation/country/a;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    const-string v8, ""

    move-object/from16 p3, v2

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v8

    :cond_1
    invoke-direct {v15, v6, v2}, Lcom/sumsub/sns/internal/features/presentation/country/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v23}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;-><init>(Ljava/lang/String;ZZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v16, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v15, :cond_3

    move-object/from16 v17, v11

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v17

    goto :goto_2

    :cond_3
    move-object/from16 v17, v11

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v7, v8, v10}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    const/16 v6, 0xa

    goto/16 :goto_1

    :cond_7
    move-object/from16 p3, v2

    move-object/from16 v16, v10

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    const/16 v6, 0xa

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$special$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$special$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v8, "+ "

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;-><init>(Ljava/lang/String;ZZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    iget-object v6, v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->getFlagTouchInterceptor()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lzu;

    const/16 v8, 0xa

    invoke-direct {v7, v8, v1, v2, v0}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    const/4 v10, 0x0

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconVisible(Z)V

    :goto_5
    iget-object v1, v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconCheckable(Z)V

    :goto_6
    iget-object v1, v0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    if-eqz v1, :cond_e

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_e
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v6, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$special$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$special$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    new-instance v7, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$2;

    invoke-direct {v7, v0, v5, v1, v4}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$2;-><init>(Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;Ljava/util/HashMap;Ljava/util/List;Ljava/util/HashMap;)V

    invoke-virtual {v6, v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setMaskListener(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;)V

    :goto_7
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setMaxLength(I)V

    :cond_10
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setMasks(Ljava/util/List;)V

    :cond_11
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->updateInputType(Ljava/lang/Integer;)V

    :cond_12
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$special$$inlined$addTextChangedListener$default$1;

    invoke-direct {v2, v3, v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$special$$inlined$addTextChangedListener$default$1;-><init>(Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_13
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method

.method private static final _init_$lambda$12(Ljava/util/Map;Ljava/util/List;Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/country/a;->c:Lcom/sumsub/sns/internal/features/presentation/country/a$a;

    if-nez p0, :cond_0

    sget-object p0, Lmqh;->a:Lmqh;

    :cond_0
    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/country/a$a;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/c;->a:Lcom/sumsub/sns/internal/features/presentation/country/picker/c;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v1, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$1$1;

    invoke-direct {v1, p1, p2}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2$1$1;-><init>(Ljava/util/List;Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;)V

    invoke-virtual {v0, p3, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/c;->a(Landroid/content/Context;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/picker/c$a;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/util/List;Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->_init_$lambda$12(Ljava/util/Map;Ljava/util/List;Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getEditText(Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getManuallySelectedCountryKey$p(Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->manuallySelectedCountryKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPhoneMasks(Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/PhoneKit;->getPhoneMasks()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setManuallySelectedCountryKey$p(Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->manuallySelectedCountryKey:Ljava/lang/String;

    return-void
.end method

.method private final getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final validate(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/widget/autocompletePhone/util/a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getCountry()Lcom/sumsub/sns/internal/features/presentation/country/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->country:Lcom/sumsub/sns/internal/features/presentation/country/a;

    return-object p0
.end method

.method public getMask()Lcom/sumsub/sns/internal/features/data/model/common/remote/r;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->mask:Lcom/sumsub/sns/internal/features/data/model/common/remote/r;

    return-object p0
.end method

.method public isValid()Z
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getRawText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->validate(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v1, "valid="

    invoke-static {v1, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSPhoneNumberKit"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    return p0
.end method

.method public setCountry(Lcom/sumsub/sns/internal/features/presentation/country/a;Z)V
    .locals 5

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->getEditText()Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/presentation/country/b;->a(Lcom/sumsub/sns/internal/features/presentation/country/a;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->getFlagView()Lcom/sumsub/sns/core/widget/SNSFlagView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->input:Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->getFlagView()Lcom/sumsub/sns/core/widget/SNSFlagView;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sumsub/sns/R$drawable;->sns_ic_flag_placeholder:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    iput-object p1, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->country:Lcom/sumsub/sns/internal/features/presentation/country/a;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/PhoneKit;->getPhoneMasks()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/country/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/r;

    :cond_5
    iput-object v0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->mask:Lcom/sumsub/sns/internal/features/data/model/common/remote/r;

    return-void
.end method
