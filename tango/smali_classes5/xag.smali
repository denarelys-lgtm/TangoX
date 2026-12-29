.class public final Lxag;
.super Lrbg;
.source "SourceFile"

# interfaces
.implements Lo0q;


# instance fields
.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ldy10;Ljzp;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lrbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Li8;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxag;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getSetter()Lh0q;
    .locals 0

    iget-object p0, p0, Lxag;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwag;

    return-object p0
.end method

.method public final l(Ljzp;)Lnag;
    .locals 2

    new-instance v0, Lxag;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lxag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method

.method public final p(Ljzp;)Lrbg;
    .locals 2

    new-instance v0, Lxag;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lxag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method
