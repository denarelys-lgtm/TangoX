.class public final Ltga0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lwqs;

.field public final T0:Lj530;

.field public final U0:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 1

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ltga0;->R0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "SwapStreamViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltga0;->S0:Lwqs;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldy80;

    iget-object p1, p1, Ldy80;->a:Lef80;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldy80;

    invoke-virtual {p2}, Ldy80;->a()Lvx80;

    move-result-object p2

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ltga0;->T0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltga0;->U0:Llz60;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    iget-object p1, p0, Ltga0;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iget-object p1, p1, Lmn60;->c:Llz60;

    new-instance v0, Lc4a0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method
