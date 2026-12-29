.class public final synthetic Lo02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/util/AppStatusObserver;


# instance fields
.field public final synthetic a:Lq02;


# direct methods
.method public synthetic constructor <init>(Lq02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo02;->a:Lq02;

    return-void
.end method


# virtual methods
.method public final updateAppStatus(Z)V
    .locals 5

    sget-object v0, Lq02;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateAppStatus to "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo02;->a:Lq02;

    iget-object p0, p0, Lq02;->a:Liz1;

    if-eqz p1, :cond_1

    sget-object p1, Ll02;->d:Ll02;

    goto :goto_0

    :cond_1
    sget-object p1, Ll02;->b:Ll02;

    :goto_0
    invoke-virtual {p0, p1}, Liz1;->b(Ll02;)V

    return-void
.end method
