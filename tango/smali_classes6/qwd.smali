.class public final Lqwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lko8;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lrco;

.field public final b:Ldka0;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultComposeAppImageLoadingHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqwd;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lrco;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwd;->a:Lrco;

    iput-object p2, p0, Lqwd;->b:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lwy1;)V
    .locals 6

    sget-object v0, Lqwd;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onAppImageStateChanged: state = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Luy1;->a:Luy1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqwd;->b:Ldka0;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqwd;->c:J

    return-void

    :cond_1
    sget-object v0, Lty1;->a:Lty1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lqwd;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqwd;->c:J

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lvy1;

    if-eqz v0, :cond_4

    check-cast p1, Lvy1;

    iget-object p1, p1, Lvy1;->b:Llcc;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v4}, Lqwd;->b(ZLlcc;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lsy1;

    if-eqz v0, :cond_6

    check-cast p1, Lsy1;

    iget-object v0, p1, Lsy1;->b:Llcc;

    iget-object p1, p1, Lsy1;->a:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v4}, Lqwd;->b(ZLlcc;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b(ZLlcc;Ljava/lang/String;)V
    .locals 12

    iget-wide v0, p0, Lqwd;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    sget-object p0, Lqwd;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "report: skip - startTime is not set"

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lqwd;->b:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lqwd;->c:J

    sub-long v7, v0, v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    sget-object p2, Lbco;->e:Lbco;

    :goto_0
    move-object v9, p2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sget-object p2, Lbco;->d:Lbco;

    goto :goto_0

    :cond_4
    sget-object p2, Lbco;->c:Lbco;

    goto :goto_0

    :cond_5
    sget-object p2, Lbco;->b:Lbco;

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lqwd;->a:Lrco;

    move v10, p1

    move-object v11, p3

    invoke-interface/range {v6 .. v11}, Lrco;->c(JLbco;ZLjava/lang/String;)V

    iput-wide v2, p0, Lqwd;->c:J

    return-void
.end method
