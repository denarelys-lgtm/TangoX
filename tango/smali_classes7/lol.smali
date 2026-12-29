.class public final Llol;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final synthetic W0:I


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lef80;

.field public final T0:Lj530;

.field public final U0:Llz60;

.field public final V0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lfbf;Lv6a;)V
    .locals 2

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Llol;->R0:Lkpq;

    new-instance p1, Lkol;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lkol;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llol;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Llol;->T0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {v0, v1, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Llol;->U0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Llol;->V0:Lh530;

    sget-object p1, Lds10;->o1:Lds10;

    new-instance p3, Lhpf;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p1, p0, p3}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
