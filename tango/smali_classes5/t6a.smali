.class public abstract Lt6a;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/d;


# static fields
.field public static final b:Ls6a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls6a;

    sget-object v1, Lkotlin/coroutines/d;->N0:Lpy9;

    new-instance v2, Lh1a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lh1a;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/b;-><init>(Lkotlin/coroutines/g;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lt6a;->b:Ls6a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    return-void
.end method


# virtual methods
.method public M(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    instance-of p0, p0, Lldd0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public N(I)Lt6a;
    .locals 1

    invoke-static {p1}, Lq1c;->K(I)V

    new-instance v0, Lo6r;

    invoke-direct {v0, p0, p1}, Lo6r;-><init>(Lt6a;I)V

    return-object v0
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 3

    instance-of v0, p1, Lkotlin/coroutines/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/coroutines/b;

    invoke-virtual {p0}, Lkotlin/coroutines/a;->getKey()Lkotlin/coroutines/g;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lkotlin/coroutines/b;->b:Lkotlin/coroutines/g;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlin/coroutines/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lkotlin/coroutines/d;->N0:Lpy9;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public abstract m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;
    .locals 2

    instance-of v0, p1, Lkotlin/coroutines/b;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/coroutines/b;

    invoke-virtual {p0}, Lkotlin/coroutines/a;->getKey()Lkotlin/coroutines/g;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Lkotlin/coroutines/b;->b:Lkotlin/coroutines/g;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlin/coroutines/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    return-object p0

    :cond_2
    sget-object v0, Lkotlin/coroutines/d;->N0:Lpy9;

    if-ne v0, p1, :cond_3

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_3
    return-object p0
.end method

.method public o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvqs;->z0(Lt6a;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbxc;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
