.class public final synthetic La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, La8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkj;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, La8;->a:I

    sget-object p1, Llj;->b:Llj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkt3;I)V
    .locals 0

    .line 10
    iput p2, p0, La8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, La8;->a:I

    const/16 v0, 0x20

    const/16 v1, 0xe

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lspq;

    const/4 p0, 0x6

    sget-object v0, Lx3h;->i:Lrm8;

    invoke-static {p1, p0, v5, v0, v1}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljqq;

    invoke-static {v2}, Lu2c;->h(I)J

    move-result-wide p0

    new-instance v0, Lken;

    invoke-direct {v0, p0, p1}, Lken;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljqq;

    invoke-static {v2}, Lu2c;->h(I)J

    move-result-wide p0

    new-instance v0, Lken;

    invoke-direct {v0, p0, p1}, Lken;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ltca0;

    iget-object p0, p1, Ltca0;->b:Ljava/util/List;

    return-object p0

    :pswitch_3
    check-cast p1, Lrr0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljxo;

    iget-wide p0, p1, Ljxo;->a:J

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljxo;

    iget-wide p0, p1, Ljxo;->a:J

    shr-long/2addr p0, v0

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    return-object v0

    :pswitch_6
    check-cast p1, Luca0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lniq;

    iget-object p0, p1, Lniq;->b:Ljava/lang/String;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    sget p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->q:I

    invoke-static {p1}, Ln4c;->i(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Landroid/content/Context;

    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_11
    check-cast p1, Lhp80;

    iget-object p0, p1, Lhp80;->g:Lfp80;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    if-nez p0, :cond_2

    iget-object p0, p1, Lhp80;->d:Lgp80;

    sget-object p1, Lgp80;->a:Lgp80;

    if-ne p0, p1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrw;

    iget-object p0, p1, Lrw;->f:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    sget-object v0, Lsw;->b:Lsw;

    if-ne p0, v0, :cond_5

    iget-object p0, p1, Lrw;->h:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean p0, p1, Lrw;->d:Z

    if-nez p0, :cond_5

    move v3, v4

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    new-instance p0, Lcom/tango/acme/proto/v1/sync/SyncRequest;

    new-instance v0, Lcom/tango/acme/proto/v1/message/MessageIds;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v1}, Lcom/tango/acme/proto/v1/message/MessageIds;-><init>(Ljava/util/List;Ldl5;)V

    invoke-direct {p0, v5, v0, v5, v1}, Lcom/tango/acme/proto/v1/sync/SyncRequest;-><init>(Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;Lcom/tango/acme/proto/v1/message/MessageIds;Ljava/lang/Long;Ldl5;)V

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lurj;

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "ok"

    invoke-static {v1, p0, v5, v5, v5}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/content/Context;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "com.google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_types"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Llj;->b:Llj;

    check-cast p1, Laa50;

    const-string p0, "SELECT account_id FROM chat_account_info_table WHERE status = ?"

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-interface {p0, v4, v0, v1}, Lha50;->d(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p0}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_17
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ld3b;

    iget-object p0, p1, Ld3b;->a:Ljava/lang/CharSequence;

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    return-object p0

    :pswitch_1a
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lwb;->a(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lxtp;

    iput-boolean v4, p1, Lxtp;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lbg00;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget p0, p1, Lbg00;->a:I

    if-ne p0, v2, :cond_9

    move v3, v4

    :cond_9
    :goto_4
    xor-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
