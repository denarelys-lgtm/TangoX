.class public final synthetic Lvfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;


# direct methods
.method public synthetic constructor <init>(ILkpq;)V
    .locals 0

    iput p1, p0, Lvfd;->a:I

    iput-object p2, p0, Lvfd;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvfd;->a:I

    iget-object p0, p0, Lvfd;->b:Lkpq;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "play_integrity_token_request_gate_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvb;

    sget-object v0, Lb3f;->d:Lwqs;

    invoke-virtual {p0, v0}, Ljvb;->a(Lwqs;)Ltle;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lo1f;->f:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Ljxe;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lhue;->c:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lute;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-virtual {p0}, Lncw;->b()I

    move-result p0

    sget-object v0, Lyje;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "moderationLevel: "

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lme/tango/inviteandearn/impl/data/api/a;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvb;

    sget-object v0, Lsfe;->d:Lwqs;

    invoke-virtual {p0, v0}, Ljvb;->a(Lwqs;)Ltle;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lmfe;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lafe;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lyee;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lade;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lsce;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lrbe;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lo8e;->i:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-virtual {p0}, Lncw;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvb;

    sget-object v0, Lz6e;->d:Lwqs;

    invoke-virtual {p0, v0}, Ljvb;->a(Lwqs;)Ltle;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvb;

    sget-object v0, Lp4e;->d:Lwqs;

    invoke-virtual {p0, v0}, Ljvb;->a(Lwqs;)Ltle;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lv3e;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Ld1e;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lz0e;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lhyd;->h:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lixd;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lzvd;->g:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Ldvd;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Ltqd;->i:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Llmd;->c:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lme/tango/profile/domain/api/a;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lyfd;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
