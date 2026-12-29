.class public final synthetic Lc4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf4s;


# direct methods
.method public synthetic constructor <init>(Lf4s;I)V
    .locals 0

    iput p2, p0, Lc4s;->a:I

    iput-object p1, p0, Lc4s;->b:Lf4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lc4s;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lc4s;->b:Lf4s;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf4s;->k:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onFragmentViewDestroyed: onShareDialogVisibilityChanged"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lf4s;->d:Le4s;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Le4s;->a(Z)V

    return-void

    :pswitch_0
    sget-object v0, Lf4s;->k:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onFragmentViewCreated: onShareDialogVisibilityChanged"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lf4s;->d:Le4s;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Le4s;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
