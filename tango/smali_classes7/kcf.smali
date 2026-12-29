.class public final Lkcf;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lgw2;

.field public final S0:Llz60;

.field public final T0:Lma5;


# direct methods
.method public constructor <init>(Lv6a;Lgw2;)V
    .locals 2

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lkcf;->R0:Lgw2;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lkcf;->S0:Llz60;

    const/4 p1, -0x2

    invoke-static {p1, v1, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lkcf;->T0:Lma5;

    return-void
.end method
