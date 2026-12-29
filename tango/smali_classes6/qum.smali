.class public final Lqum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luum;


# direct methods
.method public synthetic constructor <init>(Luum;I)V
    .locals 0

    iput p2, p0, Lqum;->a:I

    iput-object p1, p0, Lqum;->b:Luum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqum;->a:I

    iget-object p0, p0, Lqum;->b:Luum;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvd60;

    iget-object p0, p0, Luum;->m:Lma5;

    instance-of v0, p1, Lqd60;

    if-eqz v0, :cond_1

    new-instance v0, Lztm;

    check-cast p1, Lqd60;

    iget-object v1, p1, Lqd60;->a:Lgi60;

    iget-boolean p1, p1, Lqd60;->b:Z

    invoke-direct {v0, v1, p1}, Lztm;-><init>(Lgi60;Z)V

    invoke-interface {p0, v0, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lpd60;

    if-eqz v0, :cond_3

    new-instance v0, Lhum;

    check-cast p1, Lpd60;

    iget-object p1, p1, Lpd60;->a:Lgi60;

    iget-object p1, p1, Lgi60;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, v1}, Lhum;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {p0, v0, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lod60;

    if-eqz v0, :cond_5

    new-instance v0, Lhum;

    check-cast p1, Lod60;

    iget-object p1, p1, Lod60;->a:Lgi60;

    iget-object p1, p1, Lgi60;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lhum;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {p0, v0, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Luum;->m:Lma5;

    sget-object p1, Lfum;->a:Lfum;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Luum;->E:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Debounced event received"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Luum;->m:Lma5;

    sget-object p1, Lgum;->a:Lgum;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
