.class public final Lykz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/AddIceObserver;


# instance fields
.field public final synthetic a:Lalz;

.field public final synthetic b:Loa50;


# direct methods
.method public constructor <init>(Lalz;Loa50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykz;->a:Lalz;

    iput-object p2, p0, Lykz;->b:Loa50;

    return-void
.end method


# virtual methods
.method public final onAddFailure(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lykz;->a:Lalz;

    iget-object v0, v0, Lalz;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "addIceCondidate onAddFailure: "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lykz;->b:Loa50;

    invoke-virtual {p0, p1}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAddSuccess()V
    .locals 5

    iget-object v0, p0, Lykz;->a:Lalz;

    iget-object v0, v0, Lalz;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "addIceCondidate onAddSuccess: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lykz;->b:Loa50;

    invoke-virtual {p0, v0}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
