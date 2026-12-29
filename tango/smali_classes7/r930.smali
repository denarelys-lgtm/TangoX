.class public final Lr930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lvtt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "RecommendationSystemSettingsPreference"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr930;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lvtt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr930;->a:Lkpq;

    iput-object p2, p0, Lr930;->b:Lvtt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lr930;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "update: value="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lr930;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v1, "effectRecommendationSystemEnabled"

    invoke-static {v0, v1, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-wide/16 v0, 0x0

    const-string p1, "effectRecommendationSystemSkippedTimes"

    invoke-static {p0, p1, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lr930;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x1

    const-string v1, "effectRecommendationSystemEnabled"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object p0, p0, Lr930;->b:Lvtt;

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.recommendation.system.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
