.class public final Lu0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnfb;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lq5d;

.field public final b:Llq10;

.field public final c:Le0g;

.field public final d:Lnbf0;

.field public final e:Lkpq;

.field public final f:Ldud;

.field public final g:Lpld;

.field public final h:Lkpq;

.field public final i:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m0:Lg5b0;

    const-string v2, "DefaultCustomerSupportRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu0e;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq5d;Llq10;Le0g;Lnbf0;Lkpq;Ldud;Lpld;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->a:Lq5d;

    iput-object p2, p0, Lu0e;->b:Llq10;

    iput-object p3, p0, Lu0e;->c:Le0g;

    iput-object p4, p0, Lu0e;->d:Lnbf0;

    iput-object p5, p0, Lu0e;->e:Lkpq;

    iput-object p6, p0, Lu0e;->f:Ldud;

    iput-object p7, p0, Lu0e;->g:Lpld;

    iput-object p8, p0, Lu0e;->h:Lkpq;

    iput-object p9, p0, Lu0e;->i:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Z)Ltfb;
    .locals 9

    new-instance v0, Ltfb;

    iget-object v1, p0, Lu0e;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lvg3;

    new-instance v5, Ldl7;

    const/4 v1, 0x3

    invoke-direct {v5, p1, p0, v1}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    iget-object p1, p0, Lu0e;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy7;

    invoke-virtual {p1}, Lxy7;->a()Lbn60;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbn60;->a:Ljava/lang/String;

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lu0e;->b:Llq10;

    iget-object v2, p0, Lu0e;->c:Le0g;

    iget-object v3, p0, Lu0e;->d:Lnbf0;

    iget-object v6, p0, Lu0e;->f:Ldud;

    iget-object v7, p0, Lu0e;->g:Lpld;

    invoke-direct/range {v0 .. v8}, Ltfb;-><init>(Llq10;Le0g;Lnbf0;Lvg3;Lkotlin/jvm/functions/Function0;Ldud;Lpld;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 5

    sget-object v0, Lu0e;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "open: disableIntercomChat="

    invoke-static {v3, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p2}, Lu0e;->b(Z)Ltfb;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltfb;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lu0e;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "openCustomerSupport"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lu0e;->a:Lq5d;

    invoke-virtual {v1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "openCustomerSupport: no activity available, skipping"

    invoke-static {v0, p0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu0e;->b(Z)Ltfb;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltfb;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lu0e;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "openIntercomArticle: articleId="

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu0e;->b(Z)Ltfb;

    move-result-object p0

    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object v1, p0, Ltfb;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ", defaultUrl="

    invoke-static {v4, p2, v3, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ltfb;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnyo;->a:Ljava/lang/String;

    sget-boolean v0, Lnyo;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object v1, p0, Ltfb;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "openIntercomArticle: intercom available"

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Lnyo;->a()Lio/intercom/android/sdk/Intercom;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lio/intercom/android/sdk/Intercom;->displayArticle(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p3}, Ltfb;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p3}, Ltfb;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
