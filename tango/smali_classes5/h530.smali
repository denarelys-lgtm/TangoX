.class public final Lh530;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz60;
.implements Lqrj;
.implements Lcbl;


# instance fields
.field public final synthetic a:Liz60;

.field private final job:Lzpp;


# direct methods
.method public constructor <init>(La7w;Lz880;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh530;->a:Liz60;

    iput-object p2, p0, Lh530;->job:Lzpp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh530;->a:Liz60;

    invoke-interface {p0}, Liz60;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh530;->a:Liz60;

    invoke-interface {p0, p1, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfxa0;->F(Liz60;Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;

    move-result-object p0

    return-object p0
.end method
