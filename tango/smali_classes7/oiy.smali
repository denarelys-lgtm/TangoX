.class public final Loiy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgkx;

.field public final b:Lv6a;

.field public final c:Lwqs;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/ArrayList;

.field public final f:Llz60;


# direct methods
.method public constructor <init>(Lj7a;Lgkx;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loiy;->a:Lgkx;

    iput-object p3, p0, Loiy;->b:Lv6a;

    new-instance p2, Lwqs;

    sget-object p3, Lg5b0;->v1:Lg5b0;

    const-string v0, "OptimovePopupManagerImpl"

    invoke-direct {p2, p3, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p2, p0, Loiy;->c:Lwqs;

    new-instance p2, Ldax;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Loiy;->d:Lkotlin/Lazy;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Loiy;->e:Ljava/util/ArrayList;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, v0, p2, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Loiy;->f:Llz60;

    new-instance p2, Lg8x;

    const/16 p3, 0x12

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
