.class public final Lqqv;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lekx;

.field public final S0:Lex7;

.field public final T0:Lrfh;

.field public final U0:Ljava/lang/String;

.field public final V0:Lkpx;

.field public final W0:Ldqx;

.field public final X0:Lkpx;

.field public final Y0:Lkpx;

.field public final Z0:Llz60;

.field public final a1:Llz60;

.field public final b1:Lydu;


# direct methods
.method public constructor <init>(Lkjj;Ld5c;Lekx;Lex7;Lrfh;Lv6a;)V
    .locals 0

    iget-object p6, p6, Lv6a;->b:Lt6a;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lqqv;->R0:Lekx;

    iput-object p4, p0, Lqqv;->S0:Lex7;

    iput-object p5, p0, Lqqv;->T0:Lrfh;

    invoke-virtual {p1}, Lkjj;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqqv;->U0:Ljava/lang/String;

    new-instance p1, Lkpx;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lqqv;->V0:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqv;->W0:Ldqx;

    new-instance p1, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lqqv;->X0:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lqqv;->Y0:Lkpx;

    const/4 p1, 0x0

    const/4 p4, 0x7

    invoke-static {p3, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lqqv;->Z0:Llz60;

    invoke-static {p3, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lqqv;->a1:Llz60;

    new-instance p3, Lydu;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, Lydu;-><init>(I)V

    iput-object p3, p0, Lqqv;->b1:Lydu;

    new-instance p3, Lz5v;

    const/16 p4, 0xc

    invoke-direct {p3, p2, p0, p1, p4}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p1, p1, p3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
