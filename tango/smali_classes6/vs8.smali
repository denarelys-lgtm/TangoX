.class public final Lvs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2p;


# instance fields
.field public final a:Lkpq;

.field public final b:Lsd40;


# direct methods
.method public constructor <init>(Lkpq;Lsd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8;->a:Lkpq;

    iput-object p2, p0, Lvs8;->b:Lsd40;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvs8;->d()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Leg40;
    .locals 0

    invoke-virtual {p0}, Lvs8;->d()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->b(Z)Leg40;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Leg40;
    .locals 0

    invoke-virtual {p0}, Lvs8;->d()La2p;

    move-result-object p0

    invoke-interface {p0, p1, p2}, La2p;->c(J)Leg40;

    move-result-object p0

    return-object p0
.end method

.method public final d()La2p;
    .locals 1

    iget-object v0, p0, Lvs8;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte1;

    invoke-virtual {v0}, Lte1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvs8;->b:Lsd40;

    return-object p0

    :cond_0
    sget-object p0, Llex;->a:Llex;

    return-object p0
.end method
