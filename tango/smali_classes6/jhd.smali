.class public final Ljhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljhd;->a:Lkpq;

    iput-object p3, p0, Ljhd;->b:Lkpq;

    iput-object p4, p0, Ljhd;->c:Lkpq;

    iput-object p5, p0, Ljhd;->d:Lkpq;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ljhd;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lwqs;

    const-string p2, "DefaultBatteryLogger"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljhd;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ljhd;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onStart(Lj5r;)V
    .locals 2

    new-instance p1, Lihd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lihd;-><init>(Ljhd;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 2

    new-instance p1, Lkua;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
