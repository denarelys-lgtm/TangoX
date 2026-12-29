.class public final Lj530;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf80;
.implements Lqrj;
.implements Lcbl;


# instance fields
.field public final synthetic a:Lbf80;

.field private final job:Lzpp;


# direct methods
.method public constructor <init>(Le7w;Lzpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj530;->a:Lbf80;

    iput-object p2, p0, Lj530;->job:Lzpp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Liz60;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, p1, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lz95;->b:Lz95;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lfxa0;->F(Liz60;Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
