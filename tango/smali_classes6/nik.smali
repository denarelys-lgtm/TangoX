.class public final Lnik;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Leik;

.field public final U0:Lkpq;

.field public final V0:Lr94;

.field public final W0:Lz6x;

.field public final X0:Llge;

.field public final Y0:Lv6a;

.field public final Z0:Lbhk;

.field public final a1:Lb6w;

.field public final b1:Lb6w;

.field public final c1:Lpa70;

.field public d1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "FollowersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnik;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Leik;Llpb;Lkpq;Lr94;Lz6x;Llge;Lqe50;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p8, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lnik;->S0:Lkpq;

    iput-object p2, p0, Lnik;->T0:Leik;

    iput-object p4, p0, Lnik;->U0:Lkpq;

    iput-object p5, p0, Lnik;->V0:Lr94;

    iput-object p6, p0, Lnik;->W0:Lz6x;

    iput-object p7, p0, Lnik;->X0:Llge;

    iput-object p9, p0, Lnik;->Y0:Lv6a;

    const-string p1, "extra_follow_source"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhk;

    iput-object p1, p0, Lnik;->Z0:Lbhk;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lnik;->a1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lnik;->b1:Lb6w;

    new-instance p4, Lpa70;

    invoke-direct {p4}, Lpa70;-><init>()V

    iput-object p4, p0, Lnik;->c1:Lpa70;

    sget-object p4, Lfik;->c:Lfik;

    invoke-virtual {p1, p4}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p1, Lg2f;

    sget-object p4, Lbf;->t:Lbf;

    new-instance p5, Lbik;

    iget-object p6, p3, Llpb;->b:Ljava/lang/Object;

    check-cast p6, Leik;

    iget-object p7, p3, Llpb;->c:Ljava/lang/Object;

    check-cast p7, Lthk;

    iget-object p8, p3, Llpb;->d:Ljava/lang/Object;

    check-cast p8, Lf7a0;

    invoke-direct {p5, p6, p7, p8}, Lbik;-><init>(Leik;Lthk;Lf7a0;)V

    iget-object p3, p3, Llpb;->e:Ljava/lang/Object;

    check-cast p3, Lv6a;

    const/4 p6, 0x5

    invoke-direct {p1, p4, p6, p5, p3}, Lg2f;-><init>(Lnng;ILuxy;Lv6a;)V

    new-instance p3, Lkgk;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p3, p1, p0, p5, p4}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p5, p5, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p2, p1}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p1, Lmik;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p5, p2}, Lmik;-><init>(Lnik;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lnik;->b1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwuy;

    if-eqz p0, :cond_2

    check-cast p0, Lg2f;

    iget-object v0, p0, Lg2f;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, Lg2f;->i:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lg2f;->e:Lhda0;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
