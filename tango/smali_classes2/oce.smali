.class public final Loce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6l;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lrco;

.field public final b:Ldka0;

.field public c:J

.field public volatile d:Lbco;

.field public final e:Lqy1;

.field public final f:Lnce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultFrescoDraweeViewLoadingHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Loce;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lrco;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loce;->a:Lrco;

    iput-object p2, p0, Loce;->b:Ldka0;

    sget-object p1, Lbco;->d:Lbco;

    iput-object p1, p0, Loce;->d:Lbco;

    new-instance p1, Lqy1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqy1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loce;->e:Lqy1;

    new-instance p1, Lnce;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnce;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loce;->f:Lnce;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/listener/RequestListener;
    .locals 0

    iget-object p0, p0, Loce;->e:Lqy1;

    return-object p0
.end method

.method public final b()Lcom/facebook/drawee/controller/ControllerListener;
    .locals 0

    iget-object p0, p0, Loce;->f:Lnce;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 12

    iget-wide v0, p0, Loce;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    sget-object p0, Loce;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "report: skip - startTime is not set"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Loce;->b:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Loce;->c:J

    sub-long v7, v0, v4

    iget-object v6, p0, Loce;->a:Lrco;

    iget-object v9, p0, Loce;->d:Lbco;

    move-object v11, p1

    move v10, p2

    invoke-interface/range {v6 .. v11}, Lrco;->c(JLbco;ZLjava/lang/String;)V

    iput-wide v2, p0, Loce;->c:J

    return-void
.end method
