.class public final Lf7y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lmr00;

.field public final c:Lc540;

.field public final d:Lhop;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lmr00;Lc540;Lhop;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lf7y;->b:Lmr00;

    iput-object p3, p0, Lf7y;->c:Lc540;

    iput-object p4, p0, Lf7y;->d:Lhop;

    iput-object p5, p0, Lf7y;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    iget-object p0, p0, Lf7y;->d:Lhop;

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lc540;

    const-wide/16 v1, -0x1

    const-string v3, "user_streamed"

    invoke-virtual {v0, v3, v1, v2}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    const-wide/16 v7, 0x0

    if-nez v6, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    cmp-long v1, v1, v7

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lmr00;

    const-string v1, "is_first_stream_was_started"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v4, v7

    :goto_1
    invoke-static {v0, v3, v4, v5}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    return p0
.end method

.method public final b()Z
    .locals 8

    iget-object v0, p0, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "onboarding.offer.show"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf7y;->b:Lmr00;

    const-string v3, "onboarding_offer_shown_to_user"

    invoke-virtual {v1, v3, v2}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "onboarding_offer_shown_to_user_at"

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7, v5}, Lmr00;->i(JLjava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lmr00;->g(Ljava/lang/String;Z)V

    return v2

    :cond_1
    const-string v3, "onboarding.offer.show.frequency.hours"

    const v4, 0x5f5e0ff

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Ly6h;->f:Ly6h;

    invoke-static {v0, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    invoke-virtual {v1, v5, v6, v7}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-lez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sget-object v0, Ly6h;->c:Ly6h;

    invoke-static {v5, v6, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ln6h;->c(JJ)I

    move-result v0

    if-gez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lf7y;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnnv;

    invoke-static {p0}, Ls8b;->I(Lnnv;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v2
.end method
