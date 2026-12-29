.class public final Lnh20;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwx60;

.field public final S0:Lii20;

.field public final T0:Lb6w;

.field public final U0:Llz60;

.field public final V0:Lqrj;

.field public final W0:Lct6;

.field public final X0:Lc7a;

.field public final Y0:Lc7a;

.field public final Z0:Lc7a;

.field public final a1:Lb6w;

.field public final b1:Lb6w;


# direct methods
.method public constructor <init>(Lgw2;Llq10;Lwx60;Lv6a;)V
    .locals 2

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lnh20;->R0:Lwx60;

    invoke-virtual {p1}, Lgw2;->h()Lii20;

    move-result-object p1

    iput-object p1, p0, Lnh20;->S0:Lii20;

    new-instance p1, Lb6w;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnh20;->T0:Lb6w;

    const/4 p1, 0x1

    sget-object p4, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnh20;->U0:Llz60;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lnh20;->V0:Lqrj;

    check-cast p2, Luaf;

    invoke-virtual {p2}, Luaf;->m()Lct6;

    move-result-object p1

    iput-object p1, p0, Lnh20;->W0:Lct6;

    new-instance p2, Lsz0;

    const/16 p4, 0x11

    invoke-direct {p2, p1, p4}, Lsz0;-><init>(Lct6;I)V

    new-instance p4, Lc7a;

    invoke-direct {p4, p0, p2}, Lc7a;-><init>(Lnh20;Lqrj;)V

    iput-object p4, p0, Lnh20;->X0:Lc7a;

    new-instance p2, Lsz0;

    const/16 p4, 0x12

    invoke-direct {p2, p1, p4}, Lsz0;-><init>(Lct6;I)V

    new-instance p4, Lc7a;

    invoke-direct {p4, p0, p2}, Lc7a;-><init>(Lnh20;Lqrj;)V

    iput-object p4, p0, Lnh20;->Y0:Lc7a;

    new-instance p2, Lsz0;

    const/16 p4, 0x13

    invoke-direct {p2, p1, p4}, Lsz0;-><init>(Lct6;I)V

    new-instance p1, Lc7a;

    invoke-direct {p1, p0, p2}, Lc7a;-><init>(Lnh20;Lqrj;)V

    iput-object p1, p0, Lnh20;->Z0:Lc7a;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnh20;->a1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lnh20;->b1:Lb6w;

    new-instance p1, Lli10;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p3, p2}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
