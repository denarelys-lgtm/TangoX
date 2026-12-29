.class public final Lssd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lef80;

.field public final c:Lef1;


# direct methods
.method public constructor <init>(Lm5r;Lt6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Lssd0;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p2, Ll02;->a:Ll02;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lssd0;->b:Lef80;

    new-instance p2, Lef1;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lssd0;->c:Lef1;

    new-instance p2, Lrk90;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lssd0;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
