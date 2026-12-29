.class public final Lp02;
.super Ls10;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp02;->a:I

    iput-object p1, p0, Lp02;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 3

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    if-eqz p0, :cond_1

    const v2, 0x7f040b18

    invoke-static {p0, v2}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->type:I

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget p2, p0, Lp02;->a:I

    const/4 v0, 0x0

    sparse-switch p2, :sswitch_data_0

    return-void

    :sswitch_0
    instance-of p1, p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p1, Lehe0;

    iget p2, p1, Lehe0;->b:I

    if-lez p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lehe0;->b:I

    goto :goto_0

    :cond_1
    iget p1, p1, Lehe0;->a:I

    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Lehe0;

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lehe0;->a:I

    :goto_0
    sget-object p0, Lehe0;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onActivityCreated: editor session is open"

    invoke-static {p2, p1, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :sswitch_1
    invoke-static {p1}, Lp02;->a(Landroid/app/Activity;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Llge;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActivityCreated: activity="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "DefaultGuestModeHelper"

    invoke-static {v2, v1, v3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llge;->i:Ljava/lang/ref/WeakReference;

    :cond_4
    return-void

    :sswitch_2
    sget-object p2, Lgcd;->w:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActivityCreated: activity = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Lgcd;

    invoke-virtual {p0, p1}, Lgcd;->a(Landroid/app/Activity;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, Lp02;->a:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    instance-of v0, p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iget-object v0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast v0, Lehe0;

    if-eqz p1, :cond_1

    iget p0, v0, Lehe0;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lehe0;->b:I

    goto :goto_0

    :cond_1
    iget p1, v0, Lehe0;->a:I

    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Lehe0;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lehe0;->a:I

    :goto_0
    sget-object p0, Lehe0;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "onActivityDestroyed: editor session lifecycle updated"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :sswitch_1
    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Llge;

    invoke-static {p1}, Lp02;->a(Landroid/app/Activity;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Llge;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityDestroyed: activity="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", fragmentManagerHash="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DefaultGuestModeHelper"

    invoke-static {v3, v2, v4, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget p1, p0, Llge;->h:I

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Llge;->f:Lb11;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llge;->g:Ljava/lang/ref/WeakReference;

    :cond_6
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 9

    iget v0, p0, Lp02;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lz7z;

    iget-object v0, p0, Lz7z;->g:Ltx9;

    new-instance v2, Lu;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v1, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    check-cast p0, Lpho;

    iget-object p1, p0, Lpho;->f:Liho;

    if-eqz p1, :cond_4

    sget-object p1, Lpho;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v2, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "forceHide"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpho;->b:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lpho;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lpho;->b(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lpho;->j:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "forceHide: failed to remove notification container"

    invoke-static {v0, p1, v2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Lrye;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_8

    iget-object v2, p0, Lrye;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lrye;->s:Lwjg;

    iget-object v3, v2, Lwjg;->b:Lp370;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, v3, Lp370;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    sget-object v0, Lwjg;->c:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v3, Lp370;->f:Ljava/lang/String;

    const-string v7, "markTransferEligible: itemId="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v7, 0x0

    const/16 v8, 0x17

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lp370;->a(Lp370;JLjava/lang/ref/WeakReference;ZI)Lp370;

    move-result-object v0

    iput-object v0, v2, Lwjg;->b:Lp370;

    :cond_8
    :goto_3
    iget-object v0, p0, Lrye;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    if-ne v0, p1, :cond_a

    iput-object v1, p0, Lrye;->u:Ljava/lang/ref/WeakReference;

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 13

    iget v0, p0, Lp02;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lp02;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v8, v2

    check-cast v8, Lz7z;

    iget-object v0, v8, Lz7z;->g:Ltx9;

    new-instance v3, Lo9x;

    const/16 v4, 0x1d

    const/4 v5, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    move-object v7, p1

    check-cast v2, Lpsx;

    iget-object p0, v2, Lpsx;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvsx;

    iget-object p0, p0, Lvsx;->k:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme80;

    const-string p1, "onActivityResumed"

    invoke-virtual {v2, p0, v7, p1}, Lpsx;->a(Lme80;Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v7, p1

    check-cast v2, Lpho;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v2, Lpho;->e:Ljava/lang/ref/WeakReference;

    iget-object p0, v2, Lpho;->f:Liho;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Liho;->p:Z

    if-eqz p1, :cond_1

    iget-wide v0, v2, Lpho;->g:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lpho;->g:J

    sub-long/2addr v0, v3

    iget-wide v3, p0, Liho;->c:J

    sub-long/2addr v3, v0

    iput-wide v3, p0, Liho;->c:J

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, Lpho;->e(Liho;Z)V

    :cond_1
    return-void

    :pswitch_3
    move-object v7, p1

    check-cast v2, Lrye;

    instance-of p0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_2

    move-object p1, v7

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    move-object v5, p1

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_3

    iput-object v1, v2, Lrye;->u:Ljava/lang/ref/WeakReference;

    goto/16 :goto_5

    :cond_3
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v2, Lrye;->u:Ljava/lang/ref/WeakReference;

    iget-object p0, v2, Lrye;->s:Lwjg;

    sget-object p1, Lwjg;->c:Lwqs;

    iget-object v6, p0, Lwjg;->b:Lp370;

    sget-object v0, Lsjg;->a:Lsjg;

    if-nez v6, :cond_5

    :cond_4
    :goto_1
    move-object p0, v0

    goto/16 :goto_3

    :cond_5
    iget-object v3, v6, Lp370;->a:Lso20;

    iget-object v4, v6, Lp370;->f:Ljava/lang/String;

    iget-object v7, v6, Lp370;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-ne v7, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v8

    invoke-static {v3}, Lx8b;->t(Lso20;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lbzb;->y(Landroidx/fragment/app/y;Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "onActivityResumed: reattaching restored dialog for itemId="

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, p1, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0xb

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lp370;->a(Lp370;JLjava/lang/ref/WeakReference;ZI)Lp370;

    move-result-object p1

    iput-object p1, p0, Lwjg;->b:Lp370;

    new-instance p0, Ltjg;

    iget-wide v5, v6, Lp370;->b:J

    invoke-direct {p0, v12, v4, v5, v6}, Ltjg;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_8
    iget-boolean v8, v6, Lp370;->e:Z

    if-eqz v8, :cond_a

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "onActivityResumed: restoring missing dialog after configuration change for itemId="

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, v5, v6}, Lwjg;->b(Landroidx/fragment/app/FragmentActivity;Lp370;)Lujg;

    move-result-object p0

    goto/16 :goto_3

    :cond_a
    iget-boolean v8, v6, Lp370;->d:Z

    if-nez v8, :cond_b

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    invoke-static {v3}, Lx8b;->t(Lso20;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lbzb;->y(Landroidx/fragment/app/y;Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;

    move-result-object v12

    if-nez v12, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v7, p0, Lwjg;->a:Lqid;

    invoke-virtual {v7}, Lqid;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "onActivityResumed: transferring dialog for itemId="

    invoke-static {v11, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v9, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-static/range {v6 .. v11}, Lp370;->a(Lp370;JLjava/lang/ref/WeakReference;ZI)Lp370;

    move-result-object p1

    iput-object p1, p0, Lwjg;->b:Lp370;

    move-object v6, v3

    new-instance v3, Lvjg;

    move-object v4, v12

    invoke-direct/range {v3 .. v8}, Lvjg;-><init>(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    move-object p0, v3

    goto :goto_3

    :cond_10
    :goto_2
    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "onActivityResumed: restoring dialog because old host is unavailable for itemId="

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {p0, v5, v6}, Lwjg;->b(Landroidx/fragment/app/FragmentActivity;Lp370;)Lujg;

    move-result-object p0

    :goto_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    instance-of p1, p0, Ltjg;

    if-eqz p1, :cond_12

    check-cast p0, Ltjg;

    iget-object p1, p0, Ltjg;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object v0, p0, Ltjg;->b:Ljava/lang/String;

    iget-wide v3, p0, Ltjg;->c:J

    new-instance p0, Ljye;

    invoke-direct {p0, v2, v0, v3, v4}, Ljye;-><init>(Lrye;Ljava/lang/String;J)V

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    goto :goto_4

    :cond_12
    instance-of p1, p0, Lujg;

    if-eqz p1, :cond_14

    sget-object p1, Lrye;->v:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v4, p0

    check-cast v4, Lujg;

    iget-object v4, v4, Lujg;->b:Lso20;

    invoke-interface {v4}, Lso20;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "shown dialog is missing after activity recreation, restoring shownItemId="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    check-cast p0, Lujg;

    iget-object p1, p0, Lujg;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lujg;->b:Lso20;

    iget-wide v3, p0, Lujg;->c:J

    invoke-virtual {v2, p1, v0, v3, v4}, Lrye;->h(Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    goto :goto_4

    :cond_14
    instance-of p1, p0, Lvjg;

    if-eqz p1, :cond_15

    check-cast p0, Lvjg;

    iget-object p1, p0, Lvjg;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lvjg;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lvjg;->c:Lso20;

    iget-wide v3, p0, Lvjg;->d:J

    invoke-virtual {v2, p1, v0, v3, v4}, Lrye;->h(Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    goto :goto_4

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_16
    :goto_4
    invoke-virtual {v2}, Lrye;->i()V

    :goto_5
    return-void

    :pswitch_4
    move-object v7, p1

    invoke-static {v7}, Lp02;->a(Landroid/app/Activity;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    if-eqz p0, :cond_1a

    check-cast v2, Llge;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v2, Llge;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/y;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_6

    :cond_17
    const/4 p0, -0x1

    :goto_6
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget v3, v2, Llge;->h:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onActivityResumed: activity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", fragmentManagerHash="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", code="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultGuestModeHelper"

    invoke-static {v0, p1, v4, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget p1, v2, Llge;->h:I

    if-ne p1, p0, :cond_1a

    iget-object p0, v2, Llge;->c:Ljmn;

    iget-object p0, p0, Ljmn;->b:Le0g;

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    if-nez p0, :cond_1a

    iget-object p0, v2, Llge;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_19
    iget-object p0, v2, Llge;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1a
    return-void

    :pswitch_5
    move-object v7, p1

    sget-object p0, Lgcd;->w:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResumed: activity = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    check-cast v2, Lgcd;

    invoke-virtual {v2, v7}, Lgcd;->a(Landroid/app/Activity;)V

    return-void

    :pswitch_6
    move-object v7, p1

    check-cast v2, Ls1d;

    iget-object p0, v2, Ls1d;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1d;

    invoke-virtual {p0, v7}, Lr1d;->b(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lp02;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Lq02;

    iget-object p0, p0, Lq02;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/sgiggle/util/AppStatus;->start(Landroid/app/Activity;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lp02;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lp02;->b:Ljava/lang/Object;

    check-cast p0, Lq02;

    iget-object p0, p0, Lq02;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/sgiggle/util/AppStatus;->stop(Landroid/app/Activity;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
