.class public final Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "Lqrn;",
        "<init>",
        "()V",
        "Lnp0;",
        "state",
        "feature_ai-media-generation_ai-photoshot_impl_compileReleaseKotlin"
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
.field public static final q:Lwqs;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lkpq;

.field public n:Ly5d;

.field public o:Lpsg;

.field public p:Lln50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "AiPhotoshotActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->o:Lpsg;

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

    const-class v1, Lyo0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lyo0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lyo0;

    if-eqz v0, :cond_1

    new-instance v1, Lmib;

    new-instance v2, Lkld;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v0}, Lmib;-><init>(Lkld;Lyo0;)V

    const-string v2, "zo0"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v2, v1, Lmib;->b:Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->m:Lkpq;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->q0()Ly5d;

    move-result-object v0

    iput-object v0, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->n:Ly5d;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v1, v1, Lmib;->c:Laib;

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lpsg;

    invoke-direct {v2, v0, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->o:Lpsg;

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

.method public final d0(Lmp0;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v3, -0x175f6ff9

    invoke-virtual {v13, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v13, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lmp0;->a:Lhp0;

    new-array v6, v9, [Lzkw;

    aput-object v3, v6, v8

    invoke-static {v6, v13}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v6, v7, :cond_3

    new-instance v6, Lbp0;

    invoke-direct {v6}, Lbp0;-><init>()V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lbp0;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    new-instance v10, Lvo0;

    invoke-direct {v10, v0, v3}, Lvo0;-><init>(Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;Lkjw;)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lvo0;

    invoke-static {v13}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v11

    invoke-static {v13}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v12

    invoke-static {v6, v13}, Lc6g0;->J(Lsp8;Llr8;)Lokw;

    move-result-object v6

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_5

    if-ne v15, v7, :cond_6

    :cond_5
    new-instance v15, Luo0;

    invoke-direct {v15, v0, v5}, Luo0;-><init>(Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;I)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v13, v8, v5}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v7

    new-array v4, v4, [Lokw;

    aput-object v11, v4, v8

    aput-object v12, v4, v9

    aput-object v6, v4, v5

    const/4 v6, 0x3

    aput-object v7, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v4, 0x42bdb624

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    sget-object v4, Lox;->c:Lox;

    new-instance v11, Lvhg;

    invoke-direct {v11, v4}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Ldfb;

    const-string v12, "ai_photoshoot_intro_screen"

    invoke-direct {v4, v12}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v12, Lbo;

    invoke-direct {v12, v10, v6}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v6, -0x733bac9a

    invoke-static {v6, v13, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    sget-object v12, Lox;->d:Lox;

    sget-object v14, Lmqh;->a:Lmqh;

    new-instance v15, Lwo0;

    invoke-direct {v15, v4, v8}, Lwo0;-><init>(Ldfb;I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-class v16, Lcp0;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const-string v9, "TrackableComposeScreenDecorator.BiScreen.Key"

    move-object/from16 v17, v3

    invoke-static {v9, v4, v14}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v18, v7

    new-instance v7, Lxo0;

    invoke-direct {v7, v4, v15, v6, v8}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v4, Lrm8;

    const v6, -0x25aeca

    const/4 v15, 0x1

    invoke-direct {v4, v7, v6, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v5, v12, v3, v4}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v3, Ldfb;

    const-string v4, "ai_photoshoot_adding_reference_screen"

    invoke-direct {v3, v4}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v4, Lul0;

    invoke-direct {v4, v15, v10, v1, v0}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x6e8330ac

    invoke-static {v5, v13, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    sget-object v5, Lox;->e:Lox;

    new-instance v7, Lwo0;

    invoke-direct {v7, v3, v15}, Lwo0;-><init>(Ldfb;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v12, Ldp0;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v12

    invoke-static {v9, v3, v14}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v6, Lxo0;

    invoke-direct {v6, v3, v7, v4, v15}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v3, Lrm8;

    const v4, -0x25aeca

    invoke-direct {v3, v6, v4, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v12, v5, v8, v3}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v3, Ldfb;

    const-string v4, "ai_photoshoot_style_screen"

    invoke-direct {v3, v4}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v4, Ldg0;

    invoke-direct {v4, v15, v10, v1}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xfd53227

    invoke-static {v5, v13, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    sget-object v5, Lox;->f:Lox;

    new-instance v6, Lwo0;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Lwo0;-><init>(Ldfb;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v8, Lgp0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v9, v3, v14}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v10, Lxo0;

    invoke-direct {v10, v3, v6, v4, v7}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v3, Lrm8;

    const v4, -0x25aeca

    const/4 v15, 0x1

    invoke-direct {v3, v10, v4, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v8, v5, v9, v3}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v12, Lq9h;

    const/16 v3, 0xc

    invoke-direct {v12, v11, v3}, Lq9h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    const/4 v14, 0x0

    const/16 v15, 0x3ee

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    invoke-static/range {v3 .. v15}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lzk;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v2, v5}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->p:Lln50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance p1, Luo0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luo0;-><init>(Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;I)V

    new-instance v0, Lrm8;

    const v1, -0x7c016dd9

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
