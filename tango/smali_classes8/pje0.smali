.class public final Lpje0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lrfh;

.field public final T0:Lgyq;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Llz60;

.field public final W0:Lh530;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->b:Lg5b0;

    const-string v2, "VideoLikesViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpje0;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lrfh;Lgyq;Lv6a;Lqe50;)V
    .locals 1

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lpje0;->R0:Lkpq;

    iput-object p2, p0, Lpje0;->S0:Lrfh;

    iput-object p3, p0, Lpje0;->T0:Lgyq;

    new-instance p2, Liou;

    const/4 p3, 0x5

    invoke-direct {p2, p5, p3}, Liou;-><init>(Lqe50;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lpje0;->U0:Lkotlin/Lazy;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lpje0;->V0:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lpje0;->W0:Lh530;

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lpje0;->X0:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lpje0;->Y0:Lh530;

    new-instance p2, Ln4d0;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lpje0;->Z0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqrj;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance p3, Lie5;

    const/4 p4, 0x3

    const/16 p5, 0xc

    const/4 v0, 0x0

    invoke-direct {p3, p4, p5, v0}, Lie5;-><init>(IILmy9;)V

    new-instance p4, Le50;

    const/16 p5, 0xe

    invoke-direct {p4, p2, p1, p3, p5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lpje0;->a1:Le50;

    return-void
.end method
