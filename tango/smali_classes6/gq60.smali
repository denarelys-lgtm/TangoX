.class public final Lgq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkq60;


# direct methods
.method public synthetic constructor <init>(Lkq60;I)V
    .locals 0

    iput p2, p0, Lgq60;->a:I

    iput-object p1, p0, Lgq60;->b:Lkq60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgq60;->a:I

    iget-object p0, p0, Lgq60;->b:Lkq60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljbc0;

    iget-boolean v0, p1, Ljbc0;->h:Z

    if-eqz v0, :cond_1

    sget-object p1, Lkq60;->n1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onGifterListUpdateError"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lkq60;->g1:Ljava/util/List;

    iput-object p1, p0, Lkq60;->h1:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lkq60;->i1:I

    new-instance p1, Lhq60;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v2, p2}, Lhq60;-><init>(Lkq60;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Ljbc0;->g:Z

    if-nez v0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lkq60;->n1:Lwqs;

    invoke-virtual {p0, p1, p2}, Lkq60;->F2(Ljbc0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lkq60;->n1:Lwqs;

    invoke-virtual {p0}, Lkq60;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lz4a0;

    iput-object p1, p0, Lkq60;->k1:Lz4a0;

    invoke-virtual {p0}, Lkq60;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
