.class public final Laec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgr00;


# direct methods
.method public constructor <init>(Lv6a;Landroid/app/Application;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laec;->a:Landroid/content/Context;

    sget-object p2, Llqh;->a:Llqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v0, Lwra;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lwra;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwej;

    new-instance v2, Leio;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v1, v2}, Lwej;-><init>(Leio;)V

    new-instance v0, Lgr00;

    new-instance v2, Lodx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwl5;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p2, v4, v5}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v3, Lzdc;

    invoke-direct {v3, v1, p2, v2, p1}, Lzdc;-><init>(Ljs80;Ljava/util/List;Lg8a;Lj7a;)V

    invoke-direct {v0, v3}, Lgr00;-><init>(Lidc;)V

    new-instance p1, Lgr00;

    invoke-direct {p1, v0}, Lgr00;-><init>(Lidc;)V

    iput-object p1, p0, Laec;->b:Lgr00;

    return-void
.end method
