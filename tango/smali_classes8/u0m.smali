.class public final Lu0m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh40;

.field public final b:Lv6a;


# direct methods
.method public constructor <init>(Lmh40;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0m;->a:Lmh40;

    iput-object p2, p0, Lu0m;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt0m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt0m;

    iget v1, v0, Lt0m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0m;

    invoke-direct {v0, p0, p1}, Lt0m;-><init>(Lu0m;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt0m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt0m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0m;->b:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lx4l;

    const/16 v5, 0xf

    invoke-direct {v2, p0, v3, v5}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lt0m;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
