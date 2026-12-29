.class public final Lolg;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwqs;

.field public final S0:Llz60;

.field public final T0:Lh530;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lwqs;

    const-string v0, "DiamondExchangeHostViewModel"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lolg;->R0:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lolg;->S0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lolg;->T0:Lh530;

    return-void
.end method
