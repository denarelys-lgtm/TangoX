.class public final synthetic Lhvc0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 118
    iput p7, p0, Lhvc0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lhvc0;->b:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v5, "onLanguageSelected(Lme/tango/utils/bottom_sheet/model/Choice;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ljwc0;

    const-string v4, "onLanguageSelected"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "onTabClick(Lme/tango/vip_store/impl/presentation/main/VipStoreTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lqff0;

    const-string v4, "onTabClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string v5, "onTabSelected(Lme/tango/vip_store/impl/presentation/main/VipStoreTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcef0;

    const-string v4, "onTabSelected"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    const-string v5, "onActivationStateChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ldcf0;

    const-string v4, "onActivationStateChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    const-string v5, "onCrownVisibilityChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ldcf0;

    const-string v4, "onCrownVisibilityChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    const-string v5, "onBackgroundChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ldcf0;

    const-string v4, "onBackgroundChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    const-string v5, "onAppBarStateChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    const-string v4, "onAppBarStateChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    const-string v5, "onSurfaceAvailable(Landroid/view/Surface;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    const-string v4, "onSurfaceAvailable"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lhvc0;->b:I

    const-string v2, "Collection contains no element matching the predicate."

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltof0;

    iget-object v1, v0, Ltof0;->X0:Lef80;

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqof0;

    iget-object v3, v2, Lqof0;->f:Ljava/util/Map;

    sget-object v4, Lhof0;->c:Lhof0;

    invoke-static {v4, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x57

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltof0;

    invoke-virtual {v10, v3}, Ltof0;->D2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Ltof0;->X0:Lef80;

    :cond_1
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqof0;

    if-eqz v11, :cond_2

    iget-object v2, v1, Lqof0;->f:Ljava/util/Map;

    sget-object v4, Lhof0;->b:Lhof0;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lqof0;->f:Ljava/util/Map;

    sget-object v4, Lhof0;->b:Lhof0;

    invoke-static {v4, v2}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x5d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Ltof0;->S0:Lgof0;

    invoke-virtual {v0, v3}, Lgof0;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltof0;

    iget-object v11, v10, Ltof0;->X0:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqof0;

    iget-object v0, v0, Lqof0;->c:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Ltof0;->E2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqof0;

    if-eqz v12, :cond_4

    iget-object v3, v1, Lqof0;->f:Ljava/util/Map;

    sget-object v4, Lhof0;->a:Lhof0;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_2
    move-object v7, v3

    goto :goto_3

    :cond_4
    iget-object v3, v1, Lqof0;->f:Ljava/util/Map;

    sget-object v4, Lhof0;->a:Lhof0;

    invoke-static {v4, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x5e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Ltof0;->S0:Lgof0;

    invoke-virtual {v0, v2}, Lgof0;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lenf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lunf0;

    iget-object v2, v0, Lunf0;->U0:Lqze0;

    iget-object v3, v0, Lunf0;->X0:Lef80;

    sget-object v4, Lenf0;->d:Lenf0;

    if-ne v1, v4, :cond_8

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnf0;

    iget-object v4, v4, Lsnf0;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lqze0;->b(Ljava/lang/String;)Lnnf0;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lnnf0;->a:Ljava/lang/String;

    :goto_4
    move-object v10, v5

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_5
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_6
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lsnf0;

    invoke-virtual {v2, v10}, Lqze0;->b(Ljava/lang/String;)Lnnf0;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lnnf0;->b:Ljava/lang/String;

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_7
    invoke-static {v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    const/4 v14, 0x0

    const/16 v15, 0xe7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v2, v0, Lunf0;->R0:Lgof0;

    invoke-virtual {v2, v10}, Lgof0;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsnf0;

    invoke-virtual {v0, v1, v2}, Lunf0;->D2(Lenf0;Lsnf0;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsnf0;

    if-nez v2, :cond_a

    iget-object v5, v4, Lsnf0;->g:Ljava/util/Map;

    invoke-static {v1, v5}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_8
    move-object v11, v5

    goto :goto_9

    :cond_a
    iget-object v5, v4, Lsnf0;->g:Ljava/util/Map;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    goto :goto_8

    :goto_9
    const/4 v12, 0x0

    const/16 v13, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lenf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lunf0;

    iget-object v2, v0, Lunf0;->X0:Lef80;

    :cond_b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsnf0;

    iget-object v4, v3, Lsnf0;->h:Ljava/util/Set;

    invoke-static {v4, v1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v11

    const/16 v12, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lunf0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrnf0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, Lunf0;->X0:Lef80;

    :cond_c
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsnf0;

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v2, Lunf0;->b1:Lkotlin/text/Regex;

    invoke-virtual {v4, v9}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_b

    :cond_d
    iget-object v4, v3, Lsnf0;->g:Ljava/util/Map;

    :goto_a
    move-object v10, v4

    goto :goto_c

    :cond_e
    :goto_b
    iget-object v4, v3, Lsnf0;->g:Ljava/util/Map;

    sget-object v5, Lenf0;->e:Lenf0;

    invoke-static {v5, v4}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a

    :goto_c
    const/4 v11, 0x0

    const/16 v12, 0x9f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lunf0;->R0:Lgof0;

    invoke-virtual {v0, v9}, Lgof0;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lunf0;

    iget-object v12, v11, Lunf0;->X0:Lef80;

    :cond_f
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsnf0;

    iget-object v2, v11, Lunf0;->U0:Lqze0;

    invoke-virtual {v2, v5}, Lqze0;->b(Ljava/lang/String;)Lnnf0;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lnnf0;->b:Ljava/lang/String;

    :goto_d
    move-object v6, v2

    goto :goto_e

    :cond_10
    invoke-static {v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :goto_e
    iget-object v2, v1, Lsnf0;->g:Ljava/util/Map;

    sget-object v3, Lenf0;->d:Lenf0;

    invoke-static {v3, v2}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xa7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lunf0;->R0:Lgof0;

    invoke-virtual {v0, v5}, Lgof0;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lunf0;

    iget-object v2, v1, Lunf0;->X0:Lef80;

    :cond_11
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsnf0;

    iget-object v3, v8, Lsnf0;->g:Ljava/util/Map;

    sget-object v4, Lenf0;->c:Lenf0;

    invoke-static {v4, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xbb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v6

    invoke-static/range {v8 .. v17}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lunf0;->R0:Lgof0;

    iget-object v1, v0, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lgof0;->a:Lef80;

    :cond_12
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lfof0;

    const/4 v11, 0x0

    const/16 v12, 0x3ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lfof0;->a(Lfof0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfof0;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lunf0;

    iget-object v2, v1, Lunf0;->X0:Lef80;

    :cond_13
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsnf0;

    iget-object v3, v8, Lsnf0;->g:Ljava/util/Map;

    sget-object v4, Lenf0;->b:Lenf0;

    invoke-static {v4, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xbd

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v5

    invoke-static/range {v8 .. v17}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lunf0;->R0:Lgof0;

    iget-object v1, v0, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lgof0;->a:Lef80;

    :cond_14
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lfof0;

    const/4 v11, 0x0

    const/16 v12, 0x3f7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lfof0;->a(Lfof0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfof0;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lunf0;

    iget-object v2, v1, Lunf0;->X0:Lef80;

    :cond_15
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsnf0;

    iget-object v3, v8, Lsnf0;->g:Ljava/util/Map;

    sget-object v5, Lenf0;->a:Lenf0;

    invoke-static {v5, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xbe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v4

    invoke-static/range {v8 .. v17}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lunf0;->R0:Lgof0;

    iget-object v1, v0, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lgof0;->a:Lef80;

    :cond_16
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lfof0;

    const/4 v11, 0x0

    const/16 v12, 0x3fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lfof0;->a(Lfof0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfof0;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Luif0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqff0;

    check-cast v0, Lngf0;

    iget-object v0, v0, Lngf0;->S0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lzcf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lref0;

    iget-object v0, v0, Leef0;->V0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Luif0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcef0;

    check-cast v0, Lwef0;

    iget-object v0, v0, Lwef0;->R0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lzcf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkef0;

    iget-object v0, v0, Leef0;->V0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lncf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lncf0;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "onActivationStateChanged: isActive="

    invoke-static {v4, v15}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v0, Lncf0;->W0:Lef80;

    :cond_18
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmcf0;

    const/4 v14, 0x0

    const/16 v16, 0x5ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lmcf0;->a(Lmcf0;ZZLjava/lang/String;Lzif0;ZZI)Lmcf0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldcf0;

    iget-object v1, v0, Ldcf0;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v0, Ldcf0;->V0:Lbv40;

    iget-object v2, v2, Lbv40;->a:Ljava/lang/String;

    if-eqz v10, :cond_19

    sget-object v3, Lvcf0;->b:Lvcf0;

    goto :goto_f

    :cond_19
    sget-object v3, Lvcf0;->c:Lvcf0;

    :goto_f
    invoke-interface {v1, v2, v3}, Lwd4;->P3(Ljava/lang/String;Lvcf0;)V

    iget-object v1, v0, Ldcf0;->W0:Lef80;

    :cond_1a
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lccf0;

    const/4 v12, 0x0

    const/16 v13, 0x37ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lccf0;->a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldcf0;

    iget-object v2, v0, Ldcf0;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v3, v0, Ldcf0;->V0:Lbv40;

    iget-object v3, v3, Lbv40;->a:Ljava/lang/String;

    if-eqz v1, :cond_1b

    sget-object v4, Lxcf0;->b:Lxcf0;

    goto :goto_10

    :cond_1b
    sget-object v4, Lxcf0;->c:Lxcf0;

    :goto_10
    invoke-interface {v2, v3, v4}, Lwd4;->t3(Ljava/lang/String;Lxcf0;)V

    iget-object v2, v0, Ldcf0;->W0:Lef80;

    :cond_1c
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lccf0;

    iget-object v10, v9, Lccf0;->e:Lu72;

    iget-object v3, v10, Lu72;->g:Lo1b;

    if-eqz v3, :cond_1e

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v3, Lo1b;->b:Ljava/lang/String;

    new-instance v14, Lo1b;

    invoke-direct {v14, v4, v3}, Lo1b;-><init>(ZLjava/lang/String;)V

    if-nez v1, :cond_1d

    move-object v15, v3

    goto :goto_11

    :cond_1d
    move-object v15, v8

    :goto_11
    const/16 v16, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lu72;->a(Lu72;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo1b;Ljava/lang/String;I)Lu72;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x3fef

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lccf0;->a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;

    move-result-object v9

    :cond_1e
    invoke-virtual {v2, v0, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldcf0;

    iget-object v2, v0, Ldcf0;->W0:Lef80;

    :cond_1f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lccf0;

    iget-object v3, v9, Lccf0;->l:Ldv40;

    if-nez v3, :cond_20

    goto/16 :goto_15

    :cond_20
    iget-object v4, v3, Ldv40;->b:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lev40;

    iget-object v10, v10, Lev40;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_12

    :cond_22
    move-object v7, v8

    :goto_12
    check-cast v7, Lev40;

    if-nez v7, :cond_23

    goto :goto_15

    :cond_23
    iget-object v12, v7, Lev40;->b:Ljava/util/ArrayList;

    iget-object v10, v9, Lccf0;->e:Lu72;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_25

    if-eq v5, v6, :cond_24

    move-object v13, v12

    goto :goto_14

    :cond_24
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v13, v5, Lta8;->a:J

    filled-new-array {v5, v5}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_13
    move-object v13, v5

    goto :goto_14

    :cond_25
    iget-object v5, v9, Lccf0;->e:Lu72;

    iget-object v5, v5, Lu72;->e:Ljava/util/List;

    goto :goto_13

    :goto_14
    const/4 v15, 0x0

    const/16 v16, 0xeb

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lu72;->a(Lu72;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo1b;Ljava/lang/String;I)Lu72;

    move-result-object v11

    iget-boolean v3, v3, Ldv40;->a:Z

    new-instance v5, Ldv40;

    invoke-direct {v5, v3, v4, v1}, Ldv40;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x2fef

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v20}, Lccf0;->a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;

    move-result-object v9

    :goto_15
    invoke-virtual {v2, v0, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Llg10;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lmue0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v8, v4}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    sget v2, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->g:I

    iput-object v1, v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->e:Landroid/view/Surface;

    iget-object v0, v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->f:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_26

    invoke-interface {v0, v1}, Lda00;->e(Landroid/view/Surface;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lffe0;

    iget-object v2, v0, Lffe0;->b1:Laoe0;

    iget-object v5, v0, Lffe0;->i2:Lpu5;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_27
    new-instance v5, Ll54;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v1, v6}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltle0;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Llqa0;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)J

    move-result-wide v9

    sub-long v9, v3, v9

    const-wide/16 v11, 0x12c

    cmp-long v0, v9, v11

    if-ltz v0, :cond_29

    invoke-virtual {v8}, Ltle0;->r()J

    move-result-wide v13

    move-wide/from16 p0, v11

    iget-wide v11, v8, Ltle0;->f:J

    sub-long/2addr v13, v9

    cmp-long v0, v13, p0

    if-gez v0, :cond_28

    goto :goto_16

    :cond_28
    move-wide v13, v9

    new-instance v9, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    add-long v10, v11, v13

    const v14, 0xffbe

    move-wide v12, v10

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v14}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v0

    const-wide/16 v9, 0x0

    const v14, 0xffdf

    move-wide/from16 v21, v12

    move-wide v12, v9

    move-wide/from16 v10, v21

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    filled-new-array {v0, v8}, [Ltle0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v2, Laoe0;->d:Lb6w;

    new-instance v1, Lcce0;

    invoke-virtual {v2, v6, v7}, Laoe0;->a(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    invoke-direct {v1, v6, v2, v3, v4}, Lcce0;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ll54;->invoke()Ljava/lang/Object;

    goto :goto_17

    :cond_29
    :goto_16
    iget-object v0, v2, Laoe0;->g:Lb6w;

    invoke-static {v0}, Lncb;->E(Lb6w;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lffe0;

    iget-object v2, v0, Lffe0;->b1:Laoe0;

    iget-object v5, v0, Lffe0;->i2:Lpu5;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_18

    :cond_2a
    move-wide v7, v3

    :goto_18
    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v6, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v9}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v10

    iget-object v5, v2, Laoe0;->d:Lb6w;

    new-instance v12, Lcce0;

    invoke-virtual {v2, v9, v6}, Laoe0;->a(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    cmp-long v13, v7, v3

    if-gez v13, :cond_2c

    goto :goto_19

    :cond_2c
    move-wide v3, v7

    :goto_19
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v3

    invoke-direct {v12, v9, v6, v3, v4}, Lcce0;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v5, v12}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_1a
    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lffe0;->h2:Lb6w;

    invoke-static {v2}, Lga8;->j(Ljava/util/List;)I

    move-result v4

    if-le v1, v4, :cond_2d

    goto :goto_1b

    :cond_2d
    move v4, v1

    :goto_1b
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lffe0;->b3()V

    invoke-virtual {v0, v1}, Lffe0;->c3(I)V

    invoke-virtual {v0}, Lffe0;->K2()V

    invoke-virtual {v0}, Lffe0;->T2()V

    invoke-virtual {v0}, Lffe0;->R2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-nez v1, :cond_2e

    iget-boolean v2, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P0:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v2}, Lffe0;->V2()V

    :cond_2e
    iput-boolean v1, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P0:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    return-object v0

    :pswitch_18
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Le2d0;

    iget-object v1, v0, Le2d0;->V0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1d0;

    instance-of v4, v1, Lu1d0;

    if-eqz v4, :cond_31

    check-cast v1, Lu1d0;

    iget-object v4, v1, Lu1d0;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh3v;

    iget-object v6, v5, Lh3v;->e:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v0, v0, Le2d0;->U0:Lusa;

    iget v2, v5, Lh3v;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v2, v1, Lu1d0;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lu1d0;->e:Ljava/lang/String;

    iget-object v1, v0, Lusa;->a:Lpbd0;

    const-string v2, "sg_trophy_quest_milestone_item"

    invoke-interface/range {v1 .. v6}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_30
    invoke-static {v2}, Lxnb0;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    :goto_1c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v8

    :pswitch_19
    move-object v1, v2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Le2d0;

    iget-object v3, v0, Le2d0;->V0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1d0;

    instance-of v4, v3, Lu1d0;

    if-eqz v4, :cond_34

    check-cast v3, Lu1d0;

    iget-object v4, v3, Lu1d0;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp0d0;

    iget-object v6, v5, Lp0d0;->f:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-object v0, v0, Le2d0;->U0:Lusa;

    iget v1, v5, Lp0d0;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v1, v5, Lp0d0;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, Lu1d0;->e:Ljava/lang/String;

    iget-object v0, v0, Lusa;->a:Lpbd0;

    move-object v3, v1

    const-string v1, "sg_trophy_quest_challenge_item"

    invoke-interface/range {v0 .. v5}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_33
    invoke-static {v1}, Lxnb0;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v8

    :pswitch_1a
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Le2d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp2b0;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v3, v8, v2}, Lp2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Le2d0;->U0:Lusa;

    iget-object v0, v0, Lusa;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v2, "sg_trophy_quest_milestone_claim_reward"

    const-string v4, "milestone_id"

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lhq7;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljwc0;

    sget-object v2, Ljwc0;->d1:Lwqs;

    iget-object v3, v0, Ljwc0;->a1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget v1, v1, Lhq7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvc0;

    if-nez v1, :cond_35

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "onLanguageSelected: no language found for choice, skipping update"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_35
    iget-object v3, v1, Lnvc0;->a:Ljava/lang/String;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v6, "onLanguageSelected: language="

    invoke-static {v6, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    iget-object v2, v0, Ljwc0;->V0:Lfbf;

    sget-object v4, Lds10;->v1:Lds10;

    invoke-virtual {v2, v4}, Lfbf;->a(Lds10;)V

    iget-object v2, v0, Ljwc0;->T0:Lswc0;

    invoke-virtual {v2, v3}, Lswc0;->c(Ljava/lang/String;)V

    iget-object v2, v0, Ljwc0;->R0:Luex;

    iget-object v2, v2, Luex;->c:Lkxc0;

    iget-object v2, v2, Lkxc0;->b:Lc540;

    const-string v4, "translation_target_language"

    invoke-static {v2, v4, v3}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ljwc0;->W0:Lef80;

    :cond_37
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhwc0;

    iget-object v4, v1, Lnvc0;->b:Ljava/lang/String;

    iget-boolean v5, v3, Lhwc0;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhwc0;

    invoke-direct {v3, v5, v4}, Lhwc0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Livc0;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
