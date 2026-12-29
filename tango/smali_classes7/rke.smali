.class public final Lrke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "LivePagerFeatureStateController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrke;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lrke;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrke;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lrke;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
