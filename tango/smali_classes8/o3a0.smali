.class public final Lo3a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lwqs;

.field public final d:Ltx9;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3a0;->a:Lkpq;

    iput-object p2, p0, Lo3a0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance p1, Lwqs;

    const-string p2, "SubscriptionVideoFileDownloader"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo3a0;->c:Lwqs;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lo3a0;->d:Ltx9;

    new-instance p1, Lw490;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo3a0;->e:Lkotlin/Lazy;

    return-void
.end method
