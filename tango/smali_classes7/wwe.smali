.class public final Lwwe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1v;

.field public final b:Lk3j;


# direct methods
.method public constructor <init>(Lg1v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwe;->a:Lg1v;

    iget-object p1, p1, Lg1v;->b:Ljava/lang/Object;

    check-cast p1, Lf5x;

    iget-object p1, p1, Lf5x;->b:Ljava/lang/Object;

    check-cast p1, Lidc;

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    new-instance v0, Lk3j;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lk3j;-><init>(Lqrj;I)V

    iput-object v0, p0, Lwwe;->b:Lk3j;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lwwe;->a:Lg1v;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lf5x;

    iget-object v0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ls8r;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, v2, v3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
