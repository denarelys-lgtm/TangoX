.class public final Lb94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg94;


# direct methods
.method public synthetic constructor <init>(Lg94;I)V
    .locals 0

    iput p2, p0, Lb94;->a:I

    iput-object p1, p0, Lb94;->b:Lg94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly74;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La94;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La94;

    iget v1, v0, La94;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La94;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, La94;

    invoke-direct {v0, p0, p2}, La94;-><init>(Lb94;Lmy9;)V

    :goto_0
    iget-object p2, v0, La94;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La94;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La94;->w:Lg94;

    iget-object p1, v0, La94;->v:Lm8w;

    iget-object v0, v0, La94;->u:Ly74;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lb94;->b:Lg94;

    iget-object p2, p0, Lg94;->k:Lm8w;

    iput-object p1, v0, La94;->u:Ly74;

    iput-object p2, v0, La94;->v:Lm8w;

    iput-object p0, v0, La94;->w:Lg94;

    iput v3, v0, La94;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lg94;->o:Lwqs;

    invoke-virtual {p0, p1}, Lg94;->h(Ly74;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb94;->a:I

    iget-object v1, p0, Lb94;->b:Lg94;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw8x;

    iget-object p0, v1, Lg94;->i:Lalx;

    iget-object p1, p1, Lw8x;->a:Lltu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lltu;->g:Lfzu;

    sget-object v0, Lfzu;->w:Lfzu;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lltu;->q:Lc1a0;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lalx;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onNewMessage: message="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v1, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lalx;->a:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lc1a0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lc1a0;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lc1a0;->c()Li3a0;

    move-result-object p1

    sget-object v0, Li3a0;->b:Li3a0;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lalx;->b:Lg94;

    invoke-virtual {p2}, Lc1a0;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lg94;->j:Ltx9;

    new-instance v0, Lzm0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v2, v1}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, v1, Lg94;->j:Ltx9;

    const-string p2, "follower"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    sget-object p1, Lg94;->o:Lwqs;

    new-instance p1, Lz84;

    invoke-direct {p1, v1, v2, v0}, Lz84;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_5
    const-string p2, "like_to_post"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x2

    if-eqz p2, :cond_6

    sget-object p1, Lg94;->o:Lwqs;

    new-instance p1, Ly84;

    invoke-direct {p1, v4, v1, v2}, Ly84;-><init>(ILg94;Lmy9;)V

    invoke-static {p0, v2, v2, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_6
    const-string p2, "comment_to_post"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lg94;->o:Lwqs;

    new-instance p1, Ly84;

    invoke-direct {p1, v0, v1, v2}, Ly84;-><init>(ILg94;Lmy9;)V

    invoke-static {p0, v2, v2, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_7
    const-string p2, "gift_to_post"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Lg94;->o:Lwqs;

    new-instance p1, Lw84;

    invoke-direct {p1, v4, v1, v2}, Lw84;-><init>(ILg94;Lmy9;)V

    invoke-static {p0, v2, v2, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_8
    const-string p2, "subscriber_only_post"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p1, Lg94;->o:Lwqs;

    new-instance p1, Ly84;

    invoke-direct {p1, v3, v1, v2}, Ly84;-><init>(ILg94;Lmy9;)V

    invoke-static {p0, v2, v2, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_9
    const-string p2, "family_invitation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lg94;->o:Lwqs;

    new-instance p1, Ly84;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v1, v2}, Ly84;-><init>(ILg94;Lmy9;)V

    invoke-static {p0, v2, v2, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ly74;

    invoke-virtual {p0, p1, p2}, Lb94;->a(Ly74;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
