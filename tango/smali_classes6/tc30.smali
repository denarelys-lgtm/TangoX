.class public abstract Ltc30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltx9;

.field public final b:Lkpx;

.field public final c:Lma5;

.field public final d:Lma5;

.field public final e:Los6;

.field public final f:Los6;


# direct methods
.method public constructor <init>(Ltx9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc30;->a:Ltx9;

    new-instance p1, Lkpx;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Ltc30;->b:Lkpx;

    const/4 p1, 0x7

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v2

    iput-object v2, p0, Ltc30;->c:Lma5;

    invoke-static {v0, p1, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ltc30;->d:Lma5;

    invoke-static {v2}, Ldyb;->D(Lv730;)Los6;

    move-result-object v0

    iput-object v0, p0, Ltc30;->e:Los6;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Ltc30;->f:Los6;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lsc30;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsc30;-><init>(Ltc30;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ltc30;->a:Ltx9;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
