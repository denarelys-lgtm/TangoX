.class public final Lqyh;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final R0:Lnrp;

.field public final S0:Laq2;

.field public final T0:Landroid/app/Application;

.field public final U0:Ljmn;

.field public final V0:Lvxh;

.field public final W0:Lso90;

.field public final X0:Llk3;

.field public final Y0:Lkpq;

.field public final Z0:Lkyh;

.field public final a1:Lb6w;

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Lumu;

.field public final f1:Lb6w;

.field public final g1:Lb6w;

.field public final h1:Lb6w;

.field public final i1:Lb6w;

.field public final j1:Lb6w;

.field public final k1:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "EnterPrivateSessionPopupViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqyh;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj74;Lqe50;Lvg3;Lnrp;Laq2;Landroid/app/Application;Ljmn;Lvxh;Lso90;Llk3;Lkpq;)V
    .locals 2

    iget-object p1, p1, Lv6a;->a:Ltpn;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p5, p0, Lqyh;->R0:Lnrp;

    iput-object p6, p0, Lqyh;->S0:Laq2;

    iput-object p7, p0, Lqyh;->T0:Landroid/app/Application;

    iput-object p8, p0, Lqyh;->U0:Ljmn;

    iput-object p9, p0, Lqyh;->V0:Lvxh;

    iput-object p10, p0, Lqyh;->W0:Lso90;

    iput-object p11, p0, Lqyh;->X0:Llk3;

    iput-object p12, p0, Lqyh;->Y0:Lkpq;

    const-string p1, "ENTER_PRIVATE_SESSION_ARGS"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkyh;

    iput-object p1, p0, Lqyh;->Z0:Lkyh;

    new-instance p3, Lb6w;

    iget-boolean p5, p1, Lkyh;->f:Z

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-direct {p3, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lqyh;->a1:Lb6w;

    new-instance p3, Lb6w;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lqyh;->b1:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lqyh;->c1:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    new-instance p5, Lb6w;

    invoke-direct {p5}, Lmpr;-><init>()V

    iput-object p5, p0, Lqyh;->d1:Lb6w;

    new-instance p7, Lq2c;

    const/16 p8, 0xd

    invoke-direct {p7, p8}, Lq2c;-><init>(I)V

    invoke-static {p5, p3, p7}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p7

    invoke-static {p7}, Lrpr;->d(Lmpr;)Lumu;

    move-result-object p7

    iput-object p7, p0, Lqyh;->e1:Lumu;

    new-instance p7, Lb6w;

    invoke-direct {p7}, Lmpr;-><init>()V

    iput-object p7, p0, Lqyh;->f1:Lb6w;

    new-instance p8, Lb6w;

    invoke-direct {p8}, Lmpr;-><init>()V

    iput-object p8, p0, Lqyh;->g1:Lb6w;

    new-instance p9, Lb6w;

    invoke-direct {p9}, Lmpr;-><init>()V

    iput-object p9, p0, Lqyh;->h1:Lb6w;

    new-instance p9, Lb6w;

    invoke-direct {p9}, Lmpr;-><init>()V

    iput-object p9, p0, Lqyh;->i1:Lb6w;

    new-instance p10, Lb6w;

    const/4 p11, 0x0

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p12

    invoke-direct {p10, p12}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p10, p0, Lqyh;->j1:Lb6w;

    new-instance p12, Lb6w;

    const/4 v0, 0x0

    invoke-direct {p12, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p12, p0, Lqyh;->k1:Lb6w;

    new-instance p12, Ltch;

    const/16 v1, 0xe

    invoke-direct {p12, p0, p2, v0, v1}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p12, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p12, p1, Lkyh;->d:Lvx80;

    iget v1, p12, Lvx80;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p10, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p10, p1, Lkyh;->a:Lsyh;

    sget-object v1, Lsyh;->a:Lsyh;

    if-ne p10, v1, :cond_2

    invoke-virtual {p6}, Laq2;->a()Lvwf0;

    move-result-object p6

    sget-object p10, Lvwf0;->a:Lvwf0;

    if-eq p6, p10, :cond_1

    invoke-virtual {p4}, Lvg3;->c()I

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lpyh;

    const/4 p5, 0x1

    invoke-direct {p4, p0, v0, p5}, Lpyh;-><init>(Lqyh;Lmy9;I)V

    invoke-static {p0, v0, v0, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p4, Lgxw;->a:Lgxw;

    invoke-virtual {p5, p4}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p4, Lixw;->a:Lixw;

    invoke-virtual {p5, p4}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p3, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p3, Lqyh;->l1:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->c:Lkzh;

    invoke-static {p4, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_3

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p10, "init: args = "

    invoke-direct {p6, p10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p4, p3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p12, Lvx80;->m:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p7, p1}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p1, Latg;

    iget-object p3, p12, Lvx80;->k:Ljava/lang/String;

    iget-object p4, p12, Lvx80;->l:Ljava/lang/String;

    invoke-direct {p1, p3, p4, p11}, Latg;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p8, p1}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p1, Lc81;

    invoke-direct {p1, p0, v0}, Lc81;-><init>(Lqyh;Lmy9;)V

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p12, Lvx80;->r:Lgi90;

    iget-boolean p1, p0, Lgi90;->b:Z

    iget-boolean p0, p0, Lgi90;->a:Z

    if-nez p1, :cond_5

    if-nez p0, :cond_5

    sget-object v0, Lhn90;->e:Lhn90;

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    sget-object v0, Lhn90;->d:Lhn90;

    goto :goto_2

    :cond_6
    if-nez p0, :cond_7

    sget-object v0, Lhn90;->c:Lhn90;

    :cond_7
    :goto_2
    invoke-virtual {p9, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
