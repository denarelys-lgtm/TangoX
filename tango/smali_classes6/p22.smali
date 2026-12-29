.class public final Lp22;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final R0:Lvtt;

.field public final S0:Lsgs;

.field public final T0:Lu760;

.field public final U0:Lwd4;

.field public final V0:Ljava/lang/String;

.field public W0:Lz880;

.field public final X0:Lb6w;

.field public final Y0:Lef80;

.field public final Z0:Lb6w;

.field public final a1:Lef80;

.field public b1:Ln1;

.field public c1:I

.field public d1:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "ArGameViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp22;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvtt;Lsgs;Lu760;Lwd4;Lead0;Lv6a;)V
    .locals 0

    iget-object p5, p6, Lv6a;->b:Lt6a;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lp22;->R0:Lvtt;

    iput-object p2, p0, Lp22;->S0:Lsgs;

    iput-object p3, p0, Lp22;->T0:Lu760;

    iput-object p4, p0, Lp22;->U0:Lwd4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp22;->V0:Ljava/lang/String;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp22;->X0:Lb6w;

    sget-object p1, Lf1;->a:Lf1;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp22;->Y0:Lef80;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp22;->Z0:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp22;->a1:Lef80;

    new-instance p1, Lbz0;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p2, p3}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ls54;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lp22;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopArGame: streamId="

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj54;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lj54;-><init>(Ls54;I)V

    invoke-virtual {p1, v0}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lp22;->W0:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lp22;->W0:Lz880;

    iget-object p1, p0, Lp22;->T0:Lu760;

    iget-object p1, p1, Lu760;->a:Lef80;

    invoke-virtual {p1, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lp22;->X0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v6, p0, Lp22;->c1:I

    iget v7, p0, Lp22;->d1:I

    iget-object v9, p0, Lp22;->V0:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v5, p0, Lp22;->U0:Lwd4;

    move-object v8, p2

    invoke-interface/range {v5 .. v10}, Lwd4;->A2(IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lp22;->Z0:Lb6w;

    invoke-virtual {p1, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lp22;->a1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
