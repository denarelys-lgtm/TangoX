.class public final Lw720;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lvx80;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Landroid/app/Application;

.field public final Z0:Lwqs;

.field public final a1:Lef80;

.field public final b1:Llz60;

.field public final c1:Llz60;

.field public final d1:Llz60;

.field public final e1:Llz60;


# direct methods
.method public constructor <init>(Lvx80;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Landroid/app/Application;Lv6a;)V
    .locals 0

    iget-object p9, p9, Lv6a;->b:Lt6a;

    invoke-direct {p0, p9}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw720;->R0:Lvx80;

    iput-object p2, p0, Lw720;->S0:Lkpq;

    iput-object p3, p0, Lw720;->T0:Lkpq;

    iput-object p4, p0, Lw720;->U0:Lkpq;

    iput-object p5, p0, Lw720;->V0:Lkpq;

    iput-object p6, p0, Lw720;->W0:Lkpq;

    iput-object p7, p0, Lw720;->X0:Lkpq;

    iput-object p8, p0, Lw720;->Y0:Landroid/app/Application;

    new-instance p1, Lwqs;

    const-string p2, "PublisherInfoFeatureViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lw720;->Z0:Lwqs;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw720;->a1:Lef80;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lw720;->b1:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lw720;->c1:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lw720;->d1:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw720;->e1:Llz60;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 3

    new-instance p1, Lv720;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lv720;-><init>(Lw720;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv720;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Lv720;-><init>(Lw720;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv720;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Lv720;-><init>(Lw720;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv720;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v1, v2}, Lv720;-><init>(Lw720;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
