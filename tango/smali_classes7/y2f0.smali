.class public final Ly2f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp3f0;


# direct methods
.method public synthetic constructor <init>(Lp3f0;I)V
    .locals 0

    iput p2, p0, Ly2f0;->a:I

    iput-object p1, p0, Ly2f0;->b:Lp3f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ly2f0;->a:I

    iget-object p0, p0, Ly2f0;->b:Lp3f0;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf520;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "roomUpdates: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->o:Llz60;

    new-instance v0, Le3f0;

    iget-object v1, p1, Lf520;->a:Ljava/util/Set;

    iget-object p1, p1, Lf520;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Le3f0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Li3f0;

    instance-of v0, p1, Lf3f0;

    if-eqz v0, :cond_3

    check-cast p1, Lf3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    invoke-virtual {p0, p1, p2}, Lp3f0;->d(Lf3f0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ld3f0;

    if-eqz v0, :cond_5

    check-cast p1, Ld3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    invoke-virtual {p0, p1, p2}, Lp3f0;->b(Ld3f0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lg3f0;

    if-eqz v0, :cond_7

    check-cast p1, Lg3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    invoke-virtual {p0, p1, p2}, Lp3f0;->e(Lg3f0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lh3f0;

    if-eqz v0, :cond_9

    check-cast p1, Lh3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    invoke-virtual {p0, p1, p2}, Lp3f0;->f(Lh3f0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    instance-of v0, p1, Le3f0;

    if-eqz v0, :cond_b

    check-cast p1, Le3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    invoke-virtual {p0, p1, p2}, Lp3f0;->c(Le3f0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lo520;

    instance-of p2, p1, Lm520;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_c

    move p1, v2

    goto :goto_2

    :cond_c
    instance-of p1, p1, Ln520;

    if-eqz p1, :cond_11

    move p1, v0

    :goto_2
    iget-object p0, p0, Lp3f0;->c:Lsg20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lsg20;->l:Landroid/os/Handler;

    new-instance v0, Lrg20;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lrg20;-><init>(Lsg20;ZI)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_d
    iget-object p0, p0, Lsg20;->h:Lqg20;

    iget-boolean p2, p0, Lqg20;->e:Z

    if-eq p2, p1, :cond_e

    goto :goto_3

    :cond_e
    move v2, v0

    :goto_3
    iput-boolean p1, p0, Lqg20;->e:Z

    if-eqz v2, :cond_f

    if-nez p1, :cond_f

    iput-boolean v0, p0, Lqg20;->g:Z

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lqg20;->c()V

    :cond_10
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
