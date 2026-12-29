.class public final Lfie;
.super Ltei;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lfie;

.field public static final d:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfie;

    invoke-direct {v0}, Lt6a;-><init>()V

    sput-object v0, Lfie;->c:Lfie;

    sget-object v0, Lmfd0;->c:Lmfd0;

    sget v1, Lcla0;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lqdz;->F(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmfd0;->N(I)Lt6a;

    move-result-object v0

    sput-object v0, Lfie;->d:Lt6a;

    return-void
.end method


# virtual methods
.method public final N(I)Lt6a;
    .locals 0

    sget-object p0, Lmfd0;->c:Lmfd0;

    invoke-virtual {p0, p1}, Lmfd0;->N(I)Lt6a;

    move-result-object p0

    return-object p0
.end method

.method public final Q()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-virtual {p0, v0, p1}, Lfie;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lfie;->d:Lt6a;

    invoke-virtual {p0, p1, p2}, Lt6a;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lfie;->d:Lt6a;

    invoke-virtual {p0, p1, p2}, Lt6a;->o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
