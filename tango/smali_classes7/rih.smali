.class public final Lrih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lvtt;

.field public final c:Lc540;

.field public final d:Lk7x;

.field public final e:Lb6w;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvtt;Lc540;Lk7x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrih;->a:Landroid/app/Application;

    iput-object p2, p0, Lrih;->b:Lvtt;

    iput-object p3, p0, Lrih;->c:Lc540;

    iput-object p4, p0, Lrih;->d:Lk7x;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrih;->e:Lb6w;

    invoke-virtual {p0}, Lrih;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Lrih;->b:Lvtt;

    iget-object v1, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "effects.tooltip.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-wide/16 v4, 0x0

    iget-object p0, p0, Lrih;->c:Lc540;

    const-string v2, "effects.tooltip.v3.campaign.seen.version"

    invoke-virtual {p0, v2, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object p0, v0, Lvtt;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v4, v6

    const/4 v0, 0x1

    if-ltz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v3
.end method
