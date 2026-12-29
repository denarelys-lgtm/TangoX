.class public final Ld0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld0d;->a:I

    iput-object p1, p0, Ld0d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    iget v3, v0, Ld0d;->a:I

    const-string v4, "REFERRAL_ACTIVITY_V3_ARGS"

    const-class v5, Lme/tango/referral/referral/ReferralActivityV3;

    const/4 v6, 0x0

    const/4 v15, 0x1

    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lz6x;

    invoke-virtual {v0}, Lz6x;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->w:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "screen_id_extra"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-interface {v14, v13, v0, v7}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v6, v15

    :cond_0
    return v6

    :pswitch_0
    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lon30;->a:Lon30;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-interface {v14, v13, v0, v7}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v15

    :pswitch_1
    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lnn30;->a:Lnn30;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-interface {v14, v13, v0, v7}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v15

    :pswitch_2
    const-string v3, "postId"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v3, "uid"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object/from16 v18, v3

    const-string v3, "short_link_type"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v19, v2

    goto :goto_0

    :cond_2
    move/from16 v19, v15

    :goto_0
    new-instance v2, Le8j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lqrn;

    invoke-interface {v3}, Lqrn;->androidInjector()Lxj1;

    move-result-object v3

    invoke-interface {v3, v2}, Lxj1;->inject(Ljava/lang/Object;)V

    iget-object v3, v2, Le8j;->a:Lmae;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_1
    sget-object v4, Lg080;->b:Lg080;

    iget-object v2, v2, Le8j;->b:Lkpq;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    move-object v6, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v4

    sget-object v4, Lrxb0;->f:Lrxb0;

    const/4 v11, 0x0

    const/16 v12, 0x7e0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v15, v20

    invoke-static/range {v0 .. v12}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v14, v13, v0, v15}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move-object/from16 v0, v21

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwd4;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v14, "post"

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    move-result v13

    const-string v10, "post"

    move-object/from16 v9, v18

    move/from16 v11, v19

    invoke-interface/range {v8 .. v14}, Lwd4;->pc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    const/4 v6, 0x1

    :cond_5
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
