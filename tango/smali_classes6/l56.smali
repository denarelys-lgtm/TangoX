.class public final Ll56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ltm7;

.field public final b:Lw9o;

.field public final c:Lsok;

.field public final d:Lfq5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "CaptchaRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll56;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltm7;Lw9o;Lsok;Lfq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll56;->a:Ltm7;

    iput-object p2, p0, Ll56;->b:Lw9o;

    iput-object p3, p0, Ll56;->c:Lsok;

    iput-object p4, p0, Ll56;->d:Lfq5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 13

    instance-of v0, p1, Lio/intercom/android/sdk/activities/IntercomBaseActivity;

    const/4 v1, 0x0

    sget-object v2, Ll56;->e:Lwqs;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lme/tango/presentation/view/CaptchaActivity;

    if-eqz v0, :cond_2

    :goto_0
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "openCaptchaIfNeeded: captcha needed = false"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v3

    :cond_2
    sget-object v0, Ltm7;->b:Lwqs;

    iget-object v4, p0, Ll56;->a:Ltm7;

    iget-object v4, v4, Ltm7;->a:Lj56;

    invoke-virtual {v4}, Lj56;->b()La56;

    move-result-object v5

    iget-object v6, v5, La56;->b:Lr56;

    sget-object v7, Lr56;->b:Lr56;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_4

    iget v9, v5, La56;->g:I

    if-gt v9, v8, :cond_4

    iget-wide v9, v5, La56;->e:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gtz v9, :cond_4

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "invoke: cool-down elapsed, transitioning BLOCKED -> VERIFICATION"

    invoke-static {v6, v5, v0, v9, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lr56;->a:Lr56;

    invoke-virtual {v4, v0}, Lj56;->d(Lr56;)V

    goto :goto_1

    :cond_4
    sget-object v9, Lr56;->a:Lr56;

    if-ne v6, v9, :cond_6

    iget-boolean v5, v5, La56;->h:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "invoke: already resolved, transitioning VERIFICATION -> RESOLVED"

    invoke-static {v6, v5, v0, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lr56;->c:Lr56;

    invoke-virtual {v4, v0}, Lj56;->d(Lr56;)V

    :cond_6
    move-object v0, v9

    :goto_1
    iget-object v1, p0, Ll56;->b:Lw9o;

    iget-object v1, v1, Lw9o;->b:Ljava/lang/Object;

    check-cast v1, Lj56;

    invoke-virtual {v1}, Lj56;->b()La56;

    move-result-object v1

    iget-object v4, v1, La56;->b:Lr56;

    if-eq v4, v0, :cond_7

    if-ne v4, v7, :cond_d

    :cond_7
    iget-boolean v0, v1, La56;->c:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll56;->c:Lsok;

    iget-object v0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast v0, Lj56;

    invoke-virtual {v0}, Lj56;->b()La56;

    instance-of v0, p1, Lkhc0;

    iget-object p0, p0, Ll56;->d:Lfq5;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lkhc0;

    invoke-interface {v0}, Lkhc0;->getScreen()Lln50;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lln50;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljhc0;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ljhc0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljhc0;->screen()Lwn50;

    move-result-object v0

    iget-object v0, v0, Lwn50;->a:Ljava/lang/String;

    iput-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    :goto_2
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/presentation/view/CaptchaActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v8

    :catch_0
    move-exception p0

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "openCaptchaIfNeeded: failed to start CaptchaActivity"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return v8

    :cond_d
    return v3
.end method
