.class public final Lb5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lceg;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lf99;

.field public final b:Lkpq;

.field public final c:Llz60;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "NetworkDetectionCondition"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb5x;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Lf99;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb5x;->a:Lf99;

    iput-object p4, p0, Lb5x;->b:Lkpq;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p3, Lhda0;

    invoke-direct {p3, p1}, Lbqp;-><init>(Lzpp;)V

    iget-object p1, p2, Lv6a;->b:Lt6a;

    invoke-static {p3, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p3, p4, v0, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lb5x;->c:Llz60;

    new-instance p3, Lfxt;

    const/16 p4, 0x1b

    invoke-direct {p3, p0, v0, p4}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p1, v0, v0, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p2, p0, Lb5x;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Llz60;
    .locals 0

    iget-object p0, p0, Lb5x;->d:Llz60;

    return-object p0
.end method
