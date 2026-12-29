.class public final Lcpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbpi;Lj5r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcpi;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcpi;->b:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lcpi;->c:Ljava/lang/Object;

    .line 27
    new-instance p1, Lef1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcpi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld8a;Ld8a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcpi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcpi;->c:Ljava/lang/Object;

    new-instance p1, Lwqs;

    const-string p2, "TrueTimeInitializer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcpi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcpi;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcpi;->b:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lcpi;->c:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lcpi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcpi;->a:I

    iget-object v1, p0, Lcpi;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcpi;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcpi;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lwqs;

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Initializing"

    invoke-static {v0, p0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v1, Ld8a;

    invoke-interface {v1}, Ld8a;->a()V

    check-cast v3, Ld8a;

    invoke-interface {v3}, Ld8a;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    instance-of v0, p1, Le570;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Le570;

    iget v5, v0, Le570;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v0, Le570;->w:I

    goto :goto_0

    :cond_1
    new-instance v0, Le570;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Le570;-><init>(Lcpi;Loy9;)V

    :goto_0
    iget-object p0, v0, Le570;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v5, v0, Le570;->w:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_2

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput v7, v0, Le570;->w:I

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La570;

    iput v6, v0, Le570;->w:I

    invoke-virtual {p0, v0}, La570;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_6

    :goto_2
    move-object v4, p1

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    check-cast v3, Lj5r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lkcd;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v4, v1}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
