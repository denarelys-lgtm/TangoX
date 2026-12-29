.class public Lko1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljji;
.implements Lcom/google/android/gms/internal/play_billing/zzcr;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p2, p0, Lko1;->b:Ljava/lang/Object;

    .line 41
    iput p3, p0, Lko1;->a:I

    if-nez p4, :cond_0

    .line 42
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lko1;->c:Ljava/lang/Object;

    .line 44
    iput-object p5, p0, Lko1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lko1;->a:I

    iput-object p2, p0, Lko1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lko1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lko1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p3, p0, Lko1;->b:Ljava/lang/Object;

    .line 47
    iput p1, p0, Lko1;->a:I

    .line 48
    iput-object p2, p0, Lko1;->c:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lko1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laa70;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lko1;->a:I

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lko1;->d:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lko1;->c:Ljava/lang/Object;

    .line 36
    iput p3, p0, Lko1;->a:I

    .line 37
    iput-object p4, p0, Lko1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    const v0, 0x7f141070

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lko1;->c:Ljava/lang/Object;

    const v0, 0x7f070909

    invoke-interface {p1, v0}, Ljk40;->f(I)I

    move-result v0

    iput v0, p0, Lko1;->a:I

    const v0, 0x7f1407c4

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lko1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 6

    iget-object v0, p0, Lko1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v3, p0, Lko1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget p0, p0, Lko1;->a:I

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "@"

    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://metamask.app.link/send/"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "value"

    invoke-virtual {v2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "https://metamask.app.link/send/pay-"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/transfer"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "address"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "uint256"

    invoke-virtual {v2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/io/File;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lko1;->f()V

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lko1;->a:I

    invoke-virtual {p0}, Lko1;->f()V

    return-void
.end method

.method public d()Lcom/google/android/material/datepicker/MaterialDatePicker;
    .locals 5

    iget-object v0, p0, Lko1;->b:Ljava/lang/Object;

    check-cast v0, Laa70;

    iget-object v1, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v1, Lqo5;

    if-nez v1, :cond_0

    new-instance v1, Loo5;

    invoke-direct {v1}, Loo5;-><init>()V

    invoke-virtual {v1}, Loo5;->a()Lqo5;

    move-result-object v1

    iput-object v1, p0, Lko1;->c:Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lko1;->a:I

    if-nez v1, :cond_1

    const v1, 0x7f141134

    iput v1, p0, Lko1;->a:I

    :cond_1
    iget-object v1, p0, Lko1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lvud0;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Laa70;->a:Ljava/lang/Long;

    :cond_2
    iget-object v1, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v1, Lqo5;

    iget-object v2, v1, Lqo5;->d:Lnhv;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Laa70;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Laa70;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lnhv;->c(J)Lnhv;

    move-result-object v2

    iget-object v3, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v3, Lqo5;

    iget-object v4, v3, Lqo5;->a:Lnhv;

    invoke-virtual {v2, v4}, Lnhv;->a(Lnhv;)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v3, v3, Lqo5;->b:Lnhv;

    invoke-virtual {v2, v3}, Lnhv;->a(Lnhv;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lnhv;

    invoke-static {}, Lvud0;->d()Ljava/util/Calendar;

    move-result-object v3

    invoke-direct {v2, v3}, Lnhv;-><init>(Ljava/util/Calendar;)V

    iget-object v3, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v3, Lqo5;

    iget-object v4, v3, Lqo5;->a:Lnhv;

    invoke-virtual {v2, v4}, Lnhv;->a(Lnhv;)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object v3, v3, Lqo5;->b:Lnhv;

    invoke-virtual {v2, v3}, Lnhv;->a(Lnhv;)I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v2, Lqo5;

    iget-object v2, v2, Lqo5;->a:Lnhv;

    :goto_0
    iput-object v2, v1, Lqo5;->d:Lnhv;

    :cond_5
    new-instance v1, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-direct {v1}, Lcom/google/android/material/datepicker/MaterialDatePicker;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "OVERRIDE_THEME_RES_ID"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DATE_SELECTOR_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v0, Lqo5;

    const-string v3, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    iget p0, p0, Lko1;->a:I

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "TITLE_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "INPUT_MODE_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NEGATIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public e()I
    .locals 1

    iget p0, p0, Lko1;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public f()V
    .locals 8

    iget-object v0, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v0, Limk;

    iget-object v0, v0, Limk;->h:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v0, Limk;

    iget-object v0, v0, Limk;->i:Ltx9;

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Ltpn;

    new-instance v2, Leef;

    iget-object v3, p0, Lko1;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Limk;

    iget-object v6, p0, Lko1;->d:Ljava/lang/Object;

    const/16 v3, 0xf

    const/4 v4, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lko1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lko1;->a:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La76;->n(Z)V

    iget v1, p0, Lko1;->a:I

    sub-int/2addr v1, v2

    iput v1, p0, Lko1;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lko1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lko1;->d:Ljava/lang/Object;

    iput-object v1, p0, Lko1;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, Lko1;->d:Ljava/lang/Object;

    check-cast v1, Lsqg0;

    const/16 v2, 0x1c

    const-string v3, "BillingClientTesting"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzaX:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v4, Lvqg0;->r:Lqg4;

    invoke-virtual {v1, v2, v4, v0}, Lsqg0;->I(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v4, Lvqg0;->r:Lqg4;

    invoke-virtual {v1, v2, v4, v0}, Lsqg0;->I(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lko1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lko1;->d:Ljava/lang/Object;

    check-cast v1, Lsqg0;

    if-lez v0, :cond_0

    iget v0, p0, Lko1;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v2, "Billing override value was set by a license tester."

    invoke-static {p1, v2}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzaO:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v1, v0, p1, v2}, Lsqg0;->I(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    iget-object p0, p0, Lko1;->b:Ljava/lang/Object;

    check-cast p0, Ltc9;

    invoke-interface {p0, p1}, Ltc9;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lko1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
