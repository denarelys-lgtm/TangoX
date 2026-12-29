.class public final Lme/tango/widget/tabs/TraceableTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lme/tango/widget/tabs/TraceableTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init with "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TraceableTabLayout"

    invoke-static {p1, p0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 33
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    .line 34
    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 37
    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    .line 38
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 39
    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0, p1, v0}, Lme/tango/widget/tabs/TraceableTabLayout;->r(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 57
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    .line 58
    instance-of p2, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz p2, :cond_0

    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 61
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    .line 62
    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    .line 63
    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 64
    invoke-virtual {p0, p1, p2}, Lme/tango/widget/tabs/TraceableTabLayout;->r(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lme/tango/widget/tabs/TraceableTabLayout;->r(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 41
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    .line 42
    instance-of p2, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 45
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    .line 46
    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    .line 47
    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 48
    invoke-virtual {p0, p1, p2}, Lme/tango/widget/tabs/TraceableTabLayout;->r(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 49
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    .line 50
    instance-of p2, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 53
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    .line 54
    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    .line 55
    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 56
    invoke-virtual {p0, p1, p2}, Lme/tango/widget/tabs/TraceableTabLayout;->r(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final r(Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lf1g0;

    if-eqz v2, :cond_1

    check-cast v0, Lf1g0;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Error in TraceableTabLayout with "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " view "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TraceableTabLayout"

    invoke-static {p1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    invoke-virtual {v0}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object p0

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
