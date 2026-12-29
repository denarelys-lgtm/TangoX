.class public final synthetic Lb3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb3s;->a:I

    iput-object p1, p0, Lb3s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb3s;->a:I

    iget-object p0, p0, Lb3s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    invoke-static {p0}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;->a(Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lzn60;

    new-instance v0, Lwrr;

    invoke-virtual {p0}, Lzn60;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lzn60;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lwrr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lcom/sgiggle/app/TangoApplication;

    new-instance v0, Lrz60;

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->v:Lxz60;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "native_logs_config"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v1, Lzln;->a:Lcom/google/gson/Gson;

    invoke-direct {v0, p0, v1}, Lrz60;-><init>(Landroid/content/SharedPreferences;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_2
    check-cast p0, La9s;

    new-instance v0, Lwrr;

    invoke-virtual {p0}, La9s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6s;

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, La9s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6s;

    invoke-virtual {v2}, Lh6s;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, La9s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->o()Z

    invoke-direct {v0, v1, v2}, Lwrr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    check-cast p0, Luy90;

    if-eqz p0, :cond_1

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->W:Lgi90;

    iget-boolean p0, p0, Lgi90;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lu120;

    new-instance v0, Lwrr;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6s;

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6s;

    invoke-virtual {v2}, Lh6s;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->o()Z

    invoke-direct {v0, v1, v2}, Lwrr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
