.class public final Lw1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwly;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lmqh;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1f;->a:Ljava/util/Map;

    iput-object p2, p0, Lw1f;->b:Ljava/util/Map;

    iput-object p3, p0, Lw1f;->c:Ljava/util/Map;

    iput-object p4, p0, Lw1f;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lkzp;)Lqo4;
    .locals 1

    iget-object v0, p0, Lw1f;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lv1f;->b:Lv1f;

    invoke-virtual {p0, p1, v0}, Lw1f;->d(Lkzp;Lv1f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lkzp;)Lso4;
    .locals 1

    iget-object v0, p0, Lw1f;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lv1f;->c:Lv1f;

    invoke-virtual {p0, p1, v0}, Lw1f;->d(Lkzp;Lv1f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lkzp;)Llq4;
    .locals 1

    iget-object v0, p0, Lw1f;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lv1f;->d:Lv1f;

    invoke-virtual {p0, p1, v0}, Lw1f;->d(Lkzp;Lv1f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lkzp;Lv1f;)V
    .locals 4

    sget-object v0, Lv1f;->f:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv1f;

    if-eq v2, p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lw1f;->d:Ljava/util/Map;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    iget-object v2, p0, Lw1f;->c:Ljava/util/Map;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lw1f;->b:Ljava/util/Map;

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lw1f;->a:Ljava/util/Map;

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lv1f;

    if-eqz v1, :cond_6

    new-instance p0, Ljava/lang/IllegalStateException;

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lv1f;->a:Ljava/lang/String;

    iget-object p2, p2, Lv1f;->a:Ljava/lang/String;

    const-string v1, " is registered for out-of-module injection as "

    const-string v2, ", not "

    invoke-static {p1, v1, v0, v2, p2}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Its Component generates a different helper shape \u2014 call "

    const-string v1, " instead."

    invoke-static {p1, p2, v0, v1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " has no out-of-module injector. Add outOfModuleInjection = true to its @GenerateComponent / @GenerateViewModelComponent. If this call site is inherited from a shared base class, register "

    const-string v1, " itself \u2014 lookup resolves by the type the call is written against, not the object\'s actual class."

    invoke-static {p2, v0, p1, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
