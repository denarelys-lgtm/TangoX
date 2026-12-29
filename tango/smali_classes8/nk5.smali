.class public final Lnk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lnk5;->a:I

    iput-wide p1, p0, Lnk5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lnk5;->a:I

    sget-object v1, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lnk5;->b:J

    packed-switch v0, :pswitch_data_0

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Luniffi/livekit_net/UniffiRustCallStatus;

    invoke-direct {p0}, Luniffi/livekit_net/UniffiRustCallStatus;-><init>()V

    sget-object v0, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    invoke-virtual {v0, v4, v5, p0}, Luniffi/livekit_net/UniffiLib;->uniffi_livekit_net_fn_free_wsconnection(JLuniffi/livekit_net/UniffiRustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Luniffi/livekit_net/u;->a:Luniffi/livekit_net/u;

    invoke-static {v0, p0}, Luniffi/livekit_net/r;->a(Luniffi/livekit_net/w;Luniffi/livekit_net/UniffiRustCallStatus;)V

    :goto_0
    return-void

    :pswitch_0
    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {p0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v0, v4, v5, p0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_free_textstreamreader(JLio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, p0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    :goto_1
    return-void

    :pswitch_1
    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {p0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v0, v4, v5, p0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_free_remotedatatrackmanager(JLio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, p0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    :goto_2
    return-void

    :pswitch_2
    cmp-long p0, v4, v2

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {p0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v0, v4, v5, p0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_free_remotedatatrack(JLio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, p0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    :goto_3
    return-void

    :pswitch_3
    cmp-long p0, v4, v2

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Luniffi/livekit_datatrack/UniffiRustCallStatus;

    invoke-direct {p0}, Luniffi/livekit_datatrack/UniffiRustCallStatus;-><init>()V

    sget-object v0, Luniffi/livekit_datatrack/UniffiLib;->a:Luniffi/livekit_datatrack/UniffiLib;

    invoke-virtual {v0, v4, v5, p0}, Luniffi/livekit_datatrack/UniffiLib;->uniffi_livekit_datatrack_fn_free_decryptionprovider(JLuniffi/livekit_datatrack/UniffiRustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Luniffi/livekit_datatrack/p;->a:Luniffi/livekit_datatrack/p;

    invoke-static {v0, p0}, Luniffi/livekit_datatrack/n;->b(Luniffi/livekit_datatrack/r;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V

    :goto_4
    return-void

    :pswitch_4
    cmp-long p0, v4, v2

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {p0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v0, v4, v5, p0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_free_bytestreamreader(JLio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, p0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
