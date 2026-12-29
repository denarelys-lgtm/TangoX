.class public final Lh7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;
.implements Lj7a;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7y;->a:Lj7a;

    iput-object p2, p0, Lh7y;->b:Lkpq;

    iput-object p3, p0, Lh7y;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lh7y;->a:Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lg8x;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
