.class public final Ltp8;
.super Leww;
.source "SourceFile"


# instance fields
.field public final h:Lqbt;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Lkotlin/jvm/functions/Function0;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Liww;Lqbt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Leww;-><init>(Liww;ZI)V

    iput-object p2, p0, Ltp8;->h:Lqbt;

    new-instance p1, Lro8;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lro8;-><init>(I)V

    iput-object p1, p0, Ltp8;->i:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lro8;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lro8;-><init>(I)V

    iput-object p1, p0, Ltp8;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lro8;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lro8;-><init>(I)V

    iput-object p1, p0, Ltp8;->k:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lro8;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lro8;-><init>(I)V

    iput-object p1, p0, Ltp8;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltp8;->h:Lqbt;

    iget-object v1, p0, Leww;->d:Loww;

    invoke-virtual {v0, v1}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltp8;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ltp8;->h:Lqbt;

    iget-object v1, p0, Leww;->d:Loww;

    invoke-virtual {v0, v1}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltp8;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lbww;)V
    .locals 0

    iget-object p1, p0, Ltp8;->h:Lqbt;

    iget-object p0, p0, Leww;->d:Loww;

    invoke-virtual {p1, p0}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lbww;)V
    .locals 0

    iget-object p1, p0, Ltp8;->h:Lqbt;

    iget-object p0, p0, Leww;->d:Loww;

    invoke-virtual {p1, p0}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltp8;->h:Lqbt;

    iget-object v1, p0, Leww;->d:Loww;

    invoke-virtual {v0, v1}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltp8;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
