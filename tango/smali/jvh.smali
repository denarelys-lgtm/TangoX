.class public final Ljvh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljvh;->l:I

    iput-object p2, p0, Ljvh;->m:Ljava/lang/Object;

    iput-object p3, p0, Ljvh;->n:Ljava/lang/Object;

    iput-object p4, p0, Ljvh;->o:Ljava/lang/Object;

    iput-object p5, p0, Ljvh;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljvh;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ljvh;->p:Ljava/lang/Object;

    iget-object v4, p0, Ljvh;->o:Ljava/lang/Object;

    iget-object v5, p0, Ljvh;->n:Ljava/lang/Object;

    iget-object p0, p0, Ljvh;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwla0;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p1, p0}, Lwla0;->b(Ljavax/net/ssl/TrustManager;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object p0

    iput-object p0, p1, Lwla0;->b:Ljava/security/SecureRandom;

    check-cast v4, Ljava/util/List;

    iput-object v4, p1, Lwla0;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/String;

    iput-object v3, p1, Lwla0;->e:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lexh;

    check-cast v4, Lofi;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    check-cast v4, Lpfi;

    iget-object p0, v4, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lck50;->b:J

    goto :goto_0

    :cond_0
    check-cast v3, Loz60;

    iget-wide p0, v3, Loz60;->i:J

    :goto_0
    new-instance v2, Lesc0;

    invoke-direct {v2, p0, p1}, Lesc0;-><init>(J)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_2
    move-object v2, p0

    check-cast v2, Lesc0;

    goto :goto_1

    :cond_3
    check-cast v5, Ltyh;

    check-cast v5, Luyh;

    iget-object p0, v5, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_4

    iget-wide p0, p0, Lck50;->b:J

    new-instance v2, Lesc0;

    invoke-direct {v2, p0, p1}, Lesc0;-><init>(J)V

    goto :goto_1

    :cond_4
    check-cast v4, Lpfi;

    iget-object p0, v4, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lck50;->b:J

    new-instance v2, Lesc0;

    invoke-direct {v2, p0, p1}, Lesc0;-><init>(J)V

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    iget-wide p0, v2, Lesc0;->a:J

    goto :goto_2

    :cond_6
    sget-wide p0, Lesc0;->b:J

    :goto_2
    new-instance v2, Lesc0;

    invoke-direct {v2, p0, p1}, Lesc0;-><init>(J)V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lxdn;

    check-cast p0, Loz60;

    check-cast v5, Lxe80;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    iget-object v5, p0, Loz60;->c:Ljmg0;

    iget-object v6, v5, Ljmg0;->d:Ljava/lang/Object;

    check-cast v6, Lh1z;

    invoke-virtual {p0}, Loz60;->d()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Ljmg0;->a:Ljava/lang/Object;

    check-cast v7, Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Ljmg0;->b:Ljava/lang/Object;

    check-cast v7, Lh1z;

    invoke-virtual {v7}, Lh1z;->j()F

    move-result v7

    goto :goto_5

    :cond_8
    move v7, v0

    :goto_5
    mul-float/2addr v2, v7

    invoke-virtual {p0}, Loz60;->d()Z

    move-result v7

    if-eqz v7, :cond_9

    iput v2, p0, Loz60;->g:F

    :cond_9
    check-cast p1, Lxr40;

    invoke-virtual {p1, v2}, Lxr40;->b(F)V

    check-cast v4, Lxe80;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_6
    invoke-virtual {p0}, Loz60;->d()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    iget-object v4, v5, Ljmg0;->c:Ljava/lang/Object;

    check-cast v4, Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v1, v7

    :goto_7
    if-eqz v1, :cond_c

    invoke-virtual {v6}, Lh1z;->j()F

    move-result v4

    goto :goto_8

    :cond_c
    move v4, v0

    :goto_8
    mul-float/2addr v2, v4

    invoke-virtual {p0}, Loz60;->d()Z

    move-result v4

    if-eqz v4, :cond_f

    iput v2, p0, Loz60;->h:F

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Lh1z;->j()F

    move-result v0

    :cond_d
    iput v0, p0, Loz60;->k:F

    if-eqz v1, :cond_f

    iget-object v0, p0, Loz60;->l:Ld4e0;

    if-nez v0, :cond_e

    new-instance v0, Ld4e0;

    invoke-direct {v0, v7}, Ld4e0;-><init>(Z)V

    iput-object v0, p0, Loz60;->l:Ld4e0;

    :cond_e
    sget-object v1, Lm4g;->a:Ln120;

    iget-wide v6, p0, Loz60;->d:J

    invoke-static {v6, v7}, Lyyb0;->a(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ln6h;->f(J)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v2}, Ld4e0;->a(JF)V

    :cond_f
    invoke-virtual {p1, v2}, Lxr40;->i(F)V

    invoke-virtual {p1, v2}, Lxr40;->j(F)V

    check-cast v3, Lxe80;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesc0;

    iget-wide v0, v0, Lesc0;->a:J

    goto :goto_9

    :cond_10
    sget-wide v0, Lesc0;->b:J

    :goto_9
    invoke-virtual {p0}, Loz60;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, Ljmg0;->e:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v5, Ljmg0;->f:Ljava/lang/Object;

    check-cast v0, Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesc0;

    iget-wide v0, v0, Lesc0;->a:J

    :cond_11
    invoke-virtual {p0}, Loz60;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    iput-wide v0, p0, Loz60;->i:J

    :cond_12
    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lgfb;->e0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    :cond_13
    :try_start_0
    check-cast p0, Lak5;

    if-nez v2, :cond_14

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel has been cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object p1, v2

    :goto_a
    invoke-virtual {p0, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    check-cast v5, Lak5;

    invoke-virtual {v5, v2}, Lak5;->m(Ljava/lang/Throwable;)Z

    check-cast v4, Lw79;

    iget-object p0, v4, Lw79;->a:Lvw70;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    check-cast v3, Lnvh;

    sget-object p0, Lnvh;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, v3, Lnvh;->e:Lf5x;

    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Lvb60;

    invoke-virtual {p0}, Lub60;->e()V

    sget-object p0, Lnvh;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
