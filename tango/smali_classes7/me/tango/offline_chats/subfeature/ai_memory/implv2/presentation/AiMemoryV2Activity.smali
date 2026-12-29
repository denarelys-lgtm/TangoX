.class public final Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lvgc;
.implements Lyaa;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lvgc;",
        "Lyaa;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_offline_chats_subfeature_ai-memory_impl_compileReleaseKotlin"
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
.field public static final synthetic q:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lkpq;

.field public n:Lkpq;

.field public o:Lz2r;

.field public p:Lh1e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G1()V
    .locals 12

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onBirthdayClearClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lan0;->c1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym0;

    instance-of v1, v0, Lwm0;

    if-eqz v1, :cond_1

    new-instance v1, Lwm0;

    check-cast v0, Lwm0;

    iget-object v5, v0, Lwm0;->a:Lhy3;

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lhy3;->a(Lhy3;Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;I)Lhy3;

    move-result-object v0

    invoke-direct {v1, v0}, Lwm0;-><init>(Lhy3;)V

    invoke-virtual {p0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 12

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDoNotUseLocationSelected"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lan0;->c1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym0;

    instance-of v1, v0, Lwm0;

    if-eqz v1, :cond_1

    new-instance v1, Lwm0;

    check-cast v0, Lwm0;

    iget-object v5, v0, Lwm0;->a:Lhy3;

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v6, 0x0

    sget-object v7, Lpns;->a:Lpns;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lhy3;->a(Lhy3;Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;I)Lhy3;

    move-result-object v0

    invoke-direct {v1, v0}, Lwm0;-><init>(Lhy3;)V

    invoke-virtual {p0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lsl0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lsl0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lsl0;

    if-eqz v0, :cond_1

    new-instance v1, Llib;

    invoke-direct {v1, v0, p0}, Llib;-><init>(Lsl0;Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;)V

    const-string v2, "laa"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v2, v1, Llib;->d:Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->m:Lkpq;

    iget-object v1, v1, Llib;->e:Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->n:Lkpq;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2r;

    new-instance v1, Lec9;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    invoke-direct {v0, v1}, Lz2r;-><init>(Lec9;)V

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->o:Lz2r;

    new-instance v0, Lh1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->p:Lh1e;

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

.method public final c2(Ljava/util/Collection;)V
    .locals 12

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbaa;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onLocationChanged model="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lan0;->c1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym0;

    instance-of v1, v0, Lwm0;

    if-eqz v1, :cond_1

    new-instance v1, Lwm0;

    check-cast v0, Lwm0;

    iget-object v5, v0, Lwm0;->a:Lhy3;

    new-instance v7, Lqns;

    iget-object v0, p1, Lbaa;->d:Ljava/lang/String;

    iget-object v2, p1, Lbaa;->a:Ljava/lang/String;

    iget-object p1, p1, Lbaa;->e:Ljava/lang/String;

    invoke-direct {v7, v0, v2, p1}, Lqns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lhy3;->a(Lhy3;Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;I)Lhy3;

    move-result-object p1

    invoke-direct {v1, p1}, Lwm0;-><init>(Lhy3;)V

    invoke-virtual {p0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d0()Lan0;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan0;

    return-object p0
.end method

.method public final g(Ljava/util/Calendar;ZLjava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object p2, p0, Lan0;->Z0:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onDateBirthSelected"

    invoke-static {v0, p3, p2, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lan0;->c1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lym0;

    instance-of p3, p2, Lwm0;

    if-eqz p3, :cond_1

    new-instance p3, Lwm0;

    check-cast p2, Lwm0;

    iget-object v3, p2, Lwm0;->a:Lhy3;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lhy3;->a(Lhy3;Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;I)Lhy3;

    move-result-object p1

    invoke-direct {p3, p1}, Lwm0;-><init>(Lhy3;)V

    invoke-virtual {p0, v2, p3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->l6:Lwn50;

    return-object p0
.end method

.method public final o1()V
    .locals 12

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onClearLocationButtonClicked"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lan0;->c1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym0;

    instance-of v1, v0, Lwm0;

    if-eqz v1, :cond_1

    new-instance v1, Lwm0;

    check-cast v0, Lwm0;

    iget-object v5, v0, Lwm0;->a:Lhy3;

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lhy3;->a(Lhy3;Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;I)Lhy3;

    move-result-object v0

    invoke-direct {v1, v0}, Lwm0;-><init>(Lhy3;)V

    invoke-virtual {p0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {p0, v4, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p1

    iget-object v3, p1, Lan0;->b1:Lh530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Llm0;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Llm0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;Lqrj;Lmy9;Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p1

    iget-object v0, p1, Lan0;->c1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxm0;->a:Lxm0;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ltk0;

    invoke-direct {v0, p1, v4, p0}, Ltk0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lim0;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lim0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    new-instance v0, Lrm8;

    const v1, -0x7b1c83a8

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    invoke-virtual {v2}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p1

    iget-object v3, p1, Lan0;->d1:Lj530;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Llm0;

    const/4 v6, 0x1

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Llm0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;Lqrj;Lmy9;Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltfx;->b:Ltfx;

    new-instance v1, Llvh;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, p0, v2, v3}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v2, Lo7a;->a:Lo7a;

    invoke-static {p0, v0, v2, v1}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method
