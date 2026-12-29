.class public final synthetic Lm3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lm3f;->a:I

    iput-object p1, p0, Lm3f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm3f;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    const/16 v3, 0x18

    const/16 v4, 0x19

    const/4 v5, 0x0

    iget-object p0, p0, Lm3f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lev2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lev2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v4}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnmg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnmg;

    goto :goto_0

    :cond_0
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lnmg;

    return-object p0

    :pswitch_1
    check-cast p0, Lme/tango/diamond_exchange/presentation/view/host/DiamondExchangeHostFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v3}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lolg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lolg;

    goto :goto_1

    :cond_2
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    invoke-direct {v1, p0, v4}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lolg;

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lelg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lelg;

    goto :goto_2

    :cond_4
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    invoke-direct {v1, p0, v3}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lelg;

    return-object p0

    :pswitch_3
    check-cast p0, Lkkg;

    iget-object v0, p0, Lkkg;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjg;

    iget-object p0, p0, Lkkg;->d:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldjg;

    invoke-direct {v0, p0}, Ldjg;-><init>(Landroidx/fragment/app/y;)V

    return-object v0

    :pswitch_4
    check-cast p0, Legg;

    iget-object p0, p0, Legg;->z:Lg7x;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lg7x;->d:Ljava/lang/Long;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    sget-object p0, Ljava/time/format/FormatStyle;->LONG:Ljava/time/format/FormatStyle;

    sget-object v2, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    invoke-static {p0, v2}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDateTime(Ljava/time/format/FormatStyle;Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object v0, Legg;->F:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "loginTime: failed to format login timestamp, falling back to empty"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    return-object v5

    :pswitch_5
    check-cast p0, Lrfg;

    :try_start_1
    const-string v0, "banuba"

    const-class v1, Lnds;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Lnds;->a:Lmds;

    invoke-interface {v2, v0}, Lmds;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager;->getHardwareClass()Lcom/banuba/sdk/utils/HardwareClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    iget-object p0, p0, Lrfg;->a:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Cannot load library"

    invoke-static {v2, v1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-object v5

    :pswitch_6
    check-cast p0, Lieg;

    iget-object p0, p0, Lieg;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "latest_known_detection_list_hash_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v4}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lu8g;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lu8g;

    goto :goto_6

    :cond_9
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_a

    move-object v5, v1

    :cond_a
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lu8g;

    return-object p0

    :pswitch_8
    check-cast p0, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v3}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly7g;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly7g;

    goto :goto_7

    :cond_b
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_c

    move-object v5, v1

    :cond_c
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Ly7g;

    return-object p0

    :pswitch_9
    check-cast p0, Lp0e;

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Lwqs;

    invoke-virtual {v0, p0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ls0g;

    iget-object p0, p0, Ls0g;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Validation: existing cloudSecret is account id="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lxyf;

    iget-object v0, p0, Lxyf;->e:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lxyf;->e:Ljava/lang/String;

    invoke-static {p0}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_d
    iget-object v0, p0, Lxyf;->a:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxyf;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_e

    move-object v1, v0

    :cond_e
    iget-object p0, p0, Lxyf;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_f

    goto :goto_8

    :cond_f
    move-object v0, p0

    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0

    :pswitch_c
    check-cast p0, Lwwf;

    iget-object p0, p0, Lwwf;->a:Landroid/app/Application;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM d, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_a

    :cond_10
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM d, h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_a
    return-object p0

    :pswitch_d
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f070aae

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ljkb0;

    invoke-interface {p0}, Ljkb0;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Ldtf;

    new-instance v0, Lctf;

    invoke-direct {v0, p0}, Lctf;-><init>(Ldtf;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lme/tango/media/srt/media/AudioBuffer;

    invoke-virtual {p0}, Lme/tango/media/srt/media/AudioBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :pswitch_11
    check-cast p0, Ldrf;

    iget-object p0, p0, Ldrf;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v0, La730;->c:La730;

    invoke-virtual {p0, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Ljqf;

    iget-object p0, p0, Ljqf;->a:Lxz60;

    invoke-static {p0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lunf;

    iget-object p0, p0, Lunf;->g:Ltwb;

    invoke-virtual {p0}, Ltwb;->o()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lpmf;

    iget-object p0, p0, Lpmf;->a:Landroid/app/Application;

    invoke-static {p0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsRetriever()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lowa;

    iget-object p0, p0, Lowa;->b:Lxz60;

    const-string v0, "slot_machine_collapsed_position"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lbjf;

    iget-object v0, p0, Lbjf;->e:Lwqs;

    iget-object p0, p0, Lbjf;->a:Lkpq;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsif;

    invoke-virtual {v3}, Lsif;->c()V

    sget-object v3, Ldx30;->a:Ldx30;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "isNewTermsEnabled: registrationBehaviour="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsif;

    invoke-virtual {p0}, Lsif;->c()V

    sget-object p0, Ldx30;->a:Ldx30;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_17
    check-cast p0, Lqef;

    iget-object p0, p0, Lqef;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_12

    const v1, 0x7f0402ce

    invoke-static {v0, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_13
    const v0, 0x7f06014f

    :goto_b
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Ln8f;

    iget-object p0, p0, Ln8f;->a:Log10;

    iget-object p0, p0, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "followings.profile.suggestions.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Ld7f;

    iget-object p0, p0, Ld7f;->e:Lxz60;

    const-string v0, "profile_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Ln4f;

    iget-object p0, p0, Ln4f;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_14

    const/4 v1, 0x1

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lk4f;

    iget-object p0, p0, Lk4f;->a:Landroid/app/Application;

    invoke-static {p0}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->createStandard(Landroid/content/Context;)Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lh4r;

    invoke-static {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->a(Lh4r;)Ljava/lang/String;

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
