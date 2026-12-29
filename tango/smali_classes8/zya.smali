.class public final Lzya;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lxca;

.field public final S0:Lpa70;

.field public final T0:Lkpx;

.field public final U0:Lb6w;


# direct methods
.method public constructor <init>(Lxca;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lzya;->R0:Lxca;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lzya;->S0:Lpa70;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lzya;->T0:Lkpx;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lzya;->U0:Lb6w;

    new-instance p1, Lkua;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
