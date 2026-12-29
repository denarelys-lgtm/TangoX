.class public final Lau50;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/search/presentation/SearchFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lme/tango/search/presentation/SearchFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lau50;->a:Lme/tango/search/presentation/SearchFragment;

    iput-object p2, p0, Lau50;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lau50;->a:Lme/tango/search/presentation/SearchFragment;

    iget-object v1, v0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v3, v3, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnna0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Ldt50;

    if-eqz v3, :cond_3

    check-cast v1, Ldt50;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    sget-object v1, Ldt50;->a:Ldt50;

    :cond_4
    invoke-virtual {v0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsx50;->l1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    iget-object p0, p0, Lau50;->b:Ljava/lang/String;

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onSearchTyped: text = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", category = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Ldt50;->d:Ldt50;

    if-ne v1, v4, :cond_7

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onSearchTyped: skip, waiting for keyboard search action for category = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p0, v5, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, v1, p0}, Lsx50;->F2(Ldt50;Ljava/lang/String;)V

    return-void
.end method
