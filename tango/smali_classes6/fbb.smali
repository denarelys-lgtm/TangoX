.class public final Lfbb;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lma5;

.field public final S0:Los6;

.field public T0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, -0x2

    invoke-static {v1, v0, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lfbb;->R0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lfbb;->S0:Los6;

    const-string p1, ""

    iput-object p1, p0, Lfbb;->T0:Ljava/lang/String;

    return-void
.end method
