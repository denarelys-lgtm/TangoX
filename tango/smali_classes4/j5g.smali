.class public final Lj5g;
.super Lb5o;
.source "SourceFile"


# instance fields
.field public final a:Lb3o;

.field public final b:Lhk5;

.field public final c:Lb5o;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lb3o;Lrj5;Lb5o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5g;->a:Lb3o;

    iput-object p2, p0, Lj5g;->b:Lhk5;

    iput-object p3, p0, Lj5g;->c:Lb5o;

    invoke-interface {p3}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lj5g;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()Lvtn;
    .locals 0

    iget-object p0, p0, Lj5g;->c:Lb5o;

    invoke-interface {p0}, Lz3o;->a()Lvtn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lb3o;
    .locals 0

    iget-object p0, p0, Lj5g;->a:Lb3o;

    return-object p0
.end method

.method public final c()Lhk5;
    .locals 0

    iget-object p0, p0, Lj5g;->b:Lhk5;

    return-object p0
.end method

.method public final d()Lmcl;
    .locals 0

    iget-object p0, p0, Lj5g;->c:Lb5o;

    invoke-virtual {p0}, Lb5o;->d()Lmcl;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lmcl;
    .locals 0

    iget-object p0, p0, Lj5g;->c:Lb5o;

    invoke-virtual {p0}, Lb5o;->e()Lmcl;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lw5o;
    .locals 0

    iget-object p0, p0, Lj5g;->c:Lb5o;

    invoke-virtual {p0}, Lb5o;->f()Lw5o;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ll4o;
    .locals 0

    iget-object p0, p0, Lj5g;->c:Lb5o;

    invoke-virtual {p0}, Lb5o;->g()Ll4o;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lj5g;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
