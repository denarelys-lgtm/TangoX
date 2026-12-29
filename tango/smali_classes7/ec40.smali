.class public final Lec40;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lj7a;

.field public final S0:Lgc40;

.field public final T0:Lrfh;

.field public final U0:Lkxw;

.field public final V0:Llq10;

.field public final W0:Lmp70;

.field public final X0:Lgts;

.field public final Y0:Lpe10;

.field public final Z0:Leb40;

.field public final a1:Lcdd;

.field public final b1:Ln5b;

.field public final c1:Lmc40;

.field public final d1:Lef80;

.field public final e1:Lma5;

.field public f1:Lz880;

.field public final g1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lgc40;Lrfh;Lkxw;Llq10;Lmp70;Lgts;Lpe10;Leb40;Lcdd;Ln5b;Lmc40;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lec40;->R0:Lj7a;

    iput-object p3, p0, Lec40;->S0:Lgc40;

    iput-object p4, p0, Lec40;->T0:Lrfh;

    iput-object p5, p0, Lec40;->U0:Lkxw;

    iput-object p6, p0, Lec40;->V0:Llq10;

    iput-object p7, p0, Lec40;->W0:Lmp70;

    iput-object p8, p0, Lec40;->X0:Lgts;

    iput-object p9, p0, Lec40;->Y0:Lpe10;

    iput-object p10, p0, Lec40;->Z0:Leb40;

    iput-object p11, p0, Lec40;->a1:Lcdd;

    iput-object p12, p0, Lec40;->b1:Ln5b;

    iput-object p13, p0, Lec40;->c1:Lmc40;

    iget-object p1, p3, Lgc40;->c:Lwc40;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lec40;->d1:Lef80;

    const/4 p2, 0x6

    const/4 p3, -0x2

    const/4 p4, 0x0

    invoke-static {p3, p2, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lec40;->e1:Lma5;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lec40;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p2, Lg5b0;->b:Lg5b0;

    iget-object p2, p1, Lwc40;->b:Lkj80;

    sget-object p3, Lej80;->a:Lej80;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lwc40;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8v;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lec40;->f1:Lz880;

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ld040;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p1, p4, p3}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p4, p4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lec40;->f1:Lz880;

    :cond_1
    :goto_0
    return-void
.end method
