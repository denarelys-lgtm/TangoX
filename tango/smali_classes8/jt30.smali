.class public final Ljt30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lis90;

.field public final b:Ldka0;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "RefreshControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljt30;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lis90;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt30;->a:Lis90;

    iput-object p2, p0, Ljt30;->b:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lgb90;)Z
    .locals 11

    const/16 v0, 0x258

    const-string v1, "stream.list.default.update.interval"

    const/high16 v2, 0x447a0000    # 1000.0f

    iget-object v3, p0, Ljt30;->a:Lis90;

    if-nez p1, :cond_0

    iget-object v3, v3, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v3, v1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lgb90;->a:Ljava/lang/String;

    const-string v5, "stream.list."

    const-string v6, ".update.interval"

    invoke-static {v5, v4, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v3, v1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v3, v4, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Ljt30;->b:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ljt30;->c:J

    sub-long/2addr v3, v5

    sget-object p0, Ljt30;->d:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    long-to-float v6, v3

    cmpl-float v6, v6, v0

    if-lez v6, :cond_1

    move v6, v8

    goto :goto_2

    :cond_1
    move v6, v7

    :goto_2
    div-float v2, v0, v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isEligibleToRefresh = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " for "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " interval = "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " timespend = "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v5, v1, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    long-to-float p0, v3

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    return v8

    :cond_3
    return v7
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljt30;->b:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljt30;->c:J

    return-void
.end method
