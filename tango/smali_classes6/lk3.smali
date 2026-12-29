.class public final Llk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv6a;Llq10;Ldy80;Lwd4;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Llk3;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p2, p0, Llk3;->c:Ljava/lang/Object;

    .line 55
    iput-object p3, p0, Llk3;->d:Ljava/lang/Object;

    .line 56
    iput-object p4, p0, Llk3;->e:Ljava/lang/Object;

    .line 57
    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    .line 58
    sget-object p2, Lfie;->c:Lfie;

    .line 59
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 60
    iput-object p1, p0, Llk3;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lzl3;Lv6a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Llk3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk3;->c:Ljava/lang/Object;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Llk3;->b:Lkotlin/coroutines/CoroutineContext;

    const/16 p1, 0x40

    sget-object p2, Lz95;->b:Lz95;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Llk3;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llk3;->e:Ljava/lang/Object;

    new-instance p1, Lg93;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lw910;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw910;

    iget v1, v0, Lw910;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw910;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw910;

    invoke-direct {v0, p0, p1}, Lw910;-><init>(Llk3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw910;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw910;->w:I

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

    iget-object p0, p0, Llk3;->d:Ljava/lang/Object;

    check-cast p0, Ldy80;

    iget-object p0, p0, Ldy80;->a:Lef80;

    iput v4, v0, Lw910;->w:I

    invoke-static {p0, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lvx80;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lvx80;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget v0, p0, Llk3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llk3;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llk3;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
