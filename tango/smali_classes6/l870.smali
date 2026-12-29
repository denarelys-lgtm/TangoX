.class public final Ll870;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lrmu;

.field public final S0:Ljk40;

.field public final T0:Ldqx;


# direct methods
.method public constructor <init>(Lrmu;Ljk40;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ll870;->R0:Lrmu;

    iput-object p2, p0, Ll870;->S0:Ljk40;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll870;->T0:Ldqx;

    new-instance p1, Lku50;

    const/16 p2, 0x15

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
