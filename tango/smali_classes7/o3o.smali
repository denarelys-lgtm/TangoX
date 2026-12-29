.class public final Lo3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/sun/jna/Pointer;


# direct methods
.method public synthetic constructor <init>(Lcom/sun/jna/Pointer;I)V
    .locals 0

    iput p2, p0, Lo3o;->a:I

    iput-object p1, p0, Lo3o;->b:Lcom/sun/jna/Pointer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lo3o;->a:I

    sget-object v1, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    iget-object p0, p0, Lo3o;->b:Lcom/sun/jna/Pointer;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    invoke-interface {v2, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_free_upstreamproxyservice(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    invoke-interface {v2, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_free_tcpportforwarder(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    :cond_1
    return-void

    :pswitch_1
    if-eqz p0, :cond_2

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    invoke-interface {v2, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_free_proxycoordinator(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    :cond_2
    return-void

    :pswitch_2
    if-eqz p0, :cond_3

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    invoke-interface {v2, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_free_httpreverseproxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    :cond_3
    return-void

    :pswitch_3
    if-eqz p0, :cond_4

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    invoke-interface {v2, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_free_httpconnectproxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
