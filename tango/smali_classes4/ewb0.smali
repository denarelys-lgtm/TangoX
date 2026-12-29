.class public final synthetic Lewb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lewb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln8b;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lewb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v0, v0, Lewb0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ln8d0;

    invoke-direct {v0}, Ln8d0;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v1, Lm8d0;

    sget-object v2, Lr8d0;->d:Lzqb0;

    sget-object v3, Lr8d0;->e:Lzqb0;

    sget-object v4, Lr8d0;->f:Lzqb0;

    sget-object v5, Lr8d0;->g:Lzqb0;

    sget-object v6, Lr8d0;->h:Lzqb0;

    sget-object v7, Lr8d0;->i:Lzqb0;

    sget-object v8, Lr8d0;->m:Lzqb0;

    sget-object v9, Lr8d0;->n:Lzqb0;

    sget-object v10, Lr8d0;->o:Lzqb0;

    sget-object v11, Lr8d0;->a:Lzqb0;

    sget-object v12, Lr8d0;->b:Lzqb0;

    sget-object v13, Lr8d0;->c:Lzqb0;

    sget-object v14, Lr8d0;->j:Lzqb0;

    sget-object v15, Lr8d0;->k:Lzqb0;

    sget-object v16, Lr8d0;->l:Lzqb0;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    invoke-direct/range {v1 .. v31}, Lm8d0;-><init>(Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;)V

    return-object v1

    :pswitch_3
    const-string v0, "https://x.com/i/oauth2/authorize"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lise0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v5, v2, v1

    new-instance v6, Lnvc0;

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lnvc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnvc0;

    iget-object v3, v2, Lnvc0;->a:Ljava/lang/String;

    new-instance v4, Lnvc0;

    iget-object v2, v2, Lnvc0;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Lnvc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_9
    const-string v0, "getTranslatedIcon ResourcesCompat.getDrawable returned null!"

    return-object v0

    :pswitch_a
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;->a()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lfcb0;->a:Lfcb0;

    return-object v0

    :pswitch_11
    sget-object v0, Ldcb0;->a:Ldcb0;

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v0, Leac0;

    invoke-direct {v0, v1, v1, v1}, Leac0;-><init>(III)V

    return-object v0

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    invoke-static {}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v0, "scheduleDropTokens() already scheduled, IGNORE"

    return-object v0

    :pswitch_18
    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleDropTokens() scheduled "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumIntegerDigits(I)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {}, Landroid/icu/text/NumberFormat;->getInstance()Landroid/icu/text/NumberFormat;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->c()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
