.class public final Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "Lqrn;",
        "<init>",
        "()V",
        "ai1",
        "feature_ai-media-generation_ai-twin-creation_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final s:Lwqs;


# instance fields
.field public l:Lkpq;

.field public m:Ly5d;

.field public n:Lpsg;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lln50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinCreationActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lou0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lou0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->o:Lkotlin/Lazy;

    new-instance v1, Lou0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lou0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->p:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lou0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lou0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->n:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Luu0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Luu0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Luu0;

    if-eqz v0, :cond_1

    new-instance v1, Lh6g0;

    new-instance v2, Lk3g;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lk3g;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lh6g0;-><init>(Lk3g;Luu0;)V

    sget-object v2, Le140;->g:Le140;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v3, v1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v3, Laib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->l:Lkpq;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q0()Ly5d;

    move-result-object v0

    iput-object v0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->m:Ly5d;

    iget-object v0, v1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Laib;

    const-string v1, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-static {v1, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Lpsg;

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->n:Lpsg;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Llr8;I)V
    .locals 20

    move-object/from16 v5, p0

    move/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v0, -0x568cd440

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v1, v0, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v9, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnu0;

    new-array v0, v11, [Lzkw;

    sget-object v1, Lfv0;->INSTANCE:Lfv0;

    aput-object v1, v0, v10

    invoke-static {v0, v7}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v4

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v1, Ltu0;

    invoke-direct {v1, v3, v4}, Ltu0;-><init>(Lnu0;Lkjw;)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v1

    check-cast v13, Ltu0;

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Ltk0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ltk0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v0

    invoke-static {v7}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v1

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x3

    if-nez v2, :cond_6

    if-ne v14, v12, :cond_7

    :cond_6
    new-instance v14, Lqu0;

    invoke-direct {v14, v5, v15, v10}, Lqu0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;IB)V

    invoke-virtual {v7, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v7, v10, v9}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v2

    new-array v12, v15, [Lokw;

    aput-object v0, v12, v10

    aput-object v1, v12, v11

    aput-object v2, v12, v9

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x19582ad2

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    sget-object v1, Lox;->g:Lox;

    new-instance v2, Lvhg;

    invoke-direct {v2, v1}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldfb;

    sget-object v9, Lux0;->b:Lux0;

    const-string v9, "ai_twin_promo"

    invoke-direct {v1, v9}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v9, Ldg0;

    const/4 v12, 0x6

    invoke-direct {v9, v12, v3, v5}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x4652507f

    invoke-static {v3, v7, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    sget-object v9, Lox;->h:Lox;

    sget-object v12, Lmqh;->a:Lmqh;

    new-instance v14, Lwo0;

    invoke-direct {v14, v1, v15}, Lwo0;-><init>(Ldfb;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v16, Lfv0;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    const-string v8, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-static {v8, v1, v12}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v18, v0

    new-instance v0, Lxo0;

    invoke-direct {v0, v1, v14, v3, v15}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v1, Lrm8;

    const v3, -0x25aeca

    const/4 v14, 0x1

    invoke-direct {v1, v0, v3, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v10, v9, v11, v1}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v0, Ldfb;

    const-string v1, "ai_twin_adding_reference_screen"

    invoke-direct {v0, v1}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v1, Ldg0;

    const/4 v9, 0x7

    invoke-direct {v1, v9, v5, v13}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x39dc8bd3

    invoke-static {v9, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    sget-object v9, Lox;->i:Lox;

    new-instance v10, Lwo0;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Lwo0;-><init>(Ldfb;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v13, Lgv0;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-static {v8, v0, v12}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v12, Lxo0;

    invoke-direct {v12, v0, v10, v1, v11}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v0, Lrm8;

    const/4 v14, 0x1

    invoke-direct {v0, v12, v3, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v13, v9, v8, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lq9h;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lq9h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const/16 v19, 0x3ee

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object v7, v4

    invoke-static/range {v7 .. v19}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    goto :goto_2

    :cond_8
    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lqu0;

    invoke-direct {v1, v5, v6}, Lqu0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public final g0(Li80;Llr8;I)V
    .locals 12

    move-object v9, p2

    check-cast v9, Lill;

    const p2, 0x7ece7b74

    invoke-virtual {v9, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lru0;

    invoke-direct {v1, p0, v3}, Lru0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1, v9}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v1, Lx8b0;->d:Lx8b0;

    new-instance v5, Lvnj;

    invoke-direct {v5, v3, v3}, Lvnj;-><init>(II)V

    new-instance p2, Lsu0;

    invoke-direct {p2, p1, p0}, Lsu0;-><init>(Li80;Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;)V

    const v0, 0x42a4fece

    invoke-static {v0, v9, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const v10, 0x6000030

    const/16 v11, 0xdd

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsu0;

    invoke-direct {v0, p0, p1, p3}, Lsu0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;Li80;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 4

    iget-object v0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    new-instance v1, Ldfb;

    iget-object p0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcw0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "ai_twin_avatar_premium_hot_review_screen"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    const-string p0, "ai_twin_avatar_premium_review_screen"

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux0;

    iget-object p0, p0, Lux0;->a:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_4
    iget-object p0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->r:Lln50;

    return-object p0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "navigateHome"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->l:Lkpq;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopj;

    check-cast v0, Lo0v;

    invoke-virtual {v0}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Extra.MainPage.TopToastText"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Llja0;->c:Llja0;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    sget-object p1, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lux0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCreate: screen="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lqu0;

    invoke-direct {p1, p0, v0, v0}, Lqu0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;IB)V

    new-instance v0, Lrm8;

    const v1, -0x47b60ed8

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method
