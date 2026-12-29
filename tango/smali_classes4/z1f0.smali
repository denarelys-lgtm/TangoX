.class public final Lz1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2f0;


# direct methods
.method public synthetic constructor <init>(Lw2f0;I)V
    .locals 0

    iput p2, p0, Lz1f0;->a:I

    iput-object p1, p0, Lz1f0;->b:Lw2f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lz1f0;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lz1f0;->b:Lw2f0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ln85;

    invoke-virtual {p0}, Lw2f0;->L2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lw2f0;->Z0:Lmn60;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lg4r;

    sget-object v2, Lg4r;->ON_START:Lg4r;

    if-ne p1, v2, :cond_3

    iget-object p1, p2, Lmn60;->b:Ls6s;

    iget-object v0, p0, Lw2f0;->U0:Lh1f0;

    invoke-virtual {p1, v0}, Lh6s;->a(Lin60;)V

    iget-object v1, p1, Ls6s;->s:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lh6s;->r()V

    iget-object v0, p0, Lw2f0;->l1:Ljx40;

    iget-boolean v1, p1, Lh6s;->p:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p1, Lh6s;->h:Ljx40;

    sget-object v0, Lh6s;->q:Ljava/util/HashMap;

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6s;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lh6s;->h:Ljx40;

    iput-object p1, v0, Lb6s;->b:Ljx40;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw2f0;->L2()V

    iget-object p0, p2, Lmn60;->b:Ls6s;

    iget-object p1, p0, Lh6s;->b:Ljg90;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    sget-object p2, Lg4r;->ON_STOP:Lg4r;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lw2f0;->W2()V

    iget-object p0, p0, Lw2f0;->y1:Lz880;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lg4r;->ON_DESTROY:Lg4r;

    if-eq p1, p2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lw2f0;->W2()V

    invoke-virtual {p0}, Lw2f0;->F2()V

    iget-object p0, p0, Lw2f0;->y1:Lz880;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lg0d0;

    iget-object p2, p1, Lg0d0;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Luy90;

    iget-object p2, p1, Lg0d0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lg0d0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lw2f0;->w1:Lef80;

    iget-object v9, p0, Lw2f0;->Z0:Lmn60;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljo90;

    iget-object v2, p0, Lw2f0;->s1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lci90;

    iget-object v6, v6, Lci90;->w:Lln90;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "session: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " loaded with status: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v10, :cond_a

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "onSessionUpgraded upgrading session..."

    invoke-static {v5, v4, v2, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p0, v10, Lho90;

    if-eqz p0, :cond_9

    sget-object p0, Le690;->d:Le690;

    :goto_3
    move-object v2, p0

    goto :goto_4

    :cond_9
    sget-object p0, Le690;->f:Le690;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object p0

    new-instance p1, Lvm60;

    invoke-interface {v1}, Luy90;->e()Lzyi;

    move-result-object p2

    invoke-direct {p1, p0, v10, p2}, Lvm60;-><init>(Lvx80;Ljo90;Lzyi;)V

    iget-object p0, v9, Lmn60;->c:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz p2, :cond_c

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "onSessionSwitched switching session..."

    invoke-static {v5, v4, v2, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object p0

    new-instance p1, Lwm60;

    invoke-direct {p1, p0}, Lwm60;-><init>(Lvx80;)V

    iget-object p0, v9, Lmn60;->c:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    if-nez p2, :cond_f

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "onInitialSessionLoaded adding session..."

    invoke-static {v5, v4, v2, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, v9, Lmn60;->a:Llz60;

    iget-object p2, v9, Lmn60;->b:Ls6s;

    invoke-virtual {p1, v1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lh6s;->t()V

    iget-object p1, p2, Lh6s;->h:Ljx40;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljx40;->b()V

    :cond_e
    invoke-virtual {p2}, Lh6s;->x()V

    iget-object p0, p0, Lw2f0;->l1:Ljx40;

    invoke-virtual {p2, v1, p0}, Lh6s;->w(Ljg90;Ljx40;)V

    invoke-virtual {p2}, Lh6s;->r()V

    goto :goto_5

    :cond_f
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-string p0, "handleOnSessionLoadedEvents doing nothing"

    invoke-static {v5, v4, v2, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
