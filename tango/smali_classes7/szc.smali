.class public final synthetic Lszc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;

.field public final synthetic c:Lkpq;

.field public final synthetic d:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Lkpq;I)V
    .locals 0

    iput p4, p0, Lszc;->a:I

    iput-object p1, p0, Lszc;->b:Lkpq;

    iput-object p2, p0, Lszc;->c:Lkpq;

    iput-object p3, p0, Lszc;->d:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Lszc;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lszc;->b:Lkpq;

    packed-switch v2, :pswitch_data_0

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7a;

    new-instance v6, La0d;

    const/4 v12, 0x0

    iget-object v7, v0, Lszc;->c:Lkpq;

    iget-object v9, v0, Lszc;->d:Lkpq;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v12}, La0d;-><init>(Lkpq;Landroid/content/Context;Lkpq;Ly0d;Ljava/lang/String;Lmy9;)V

    invoke-static {v1, v5, v5, v6, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v4

    :pswitch_0
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lszc;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7a;

    new-instance v7, Lyzc;

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v8, v0, Lszc;->d:Lkpq;

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v13}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v5, v5, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :pswitch_1
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7a;

    new-instance v7, La0d;

    const/4 v13, 0x0

    iget-object v8, v0, Lszc;->c:Lkpq;

    iget-object v9, v0, Lszc;->d:Lkpq;

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v13}, La0d;-><init>(Lkpq;Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    invoke-static {v1, v5, v5, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v4

    :pswitch_2
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lv6a;

    const-string v2, "reason"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object v13, v2

    const-string v2, "redeemId"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v5

    :cond_2
    move-object v10, v2

    goto :goto_1

    :cond_3
    move-object v10, v5

    :goto_1
    const-string v2, "redeemStatus"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v5

    :cond_4
    move-object v8, v2

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    const-string v2, "providerType"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v5

    :cond_6
    move-object v11, v2

    goto :goto_3

    :cond_7
    move-object v11, v5

    :goto_3
    const-string v2, "providerSubtype"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v1, v5

    :cond_8
    move-object v12, v1

    goto :goto_4

    :cond_9
    move-object v12, v5

    :goto_4
    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    sget-object v3, Lp6n;->a:Lp6n;

    iget-object v15, v0, Lszc;->d:Lkpq;

    if-nez v1, :cond_a

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v7, Lugb;

    const/16 v17, 0x0

    iget-object v9, v0, Lszc;->c:Lkpq;

    move-object/from16 v16, p1

    invoke-direct/range {v7 .. v17}, Lugb;-><init>(Ljava/lang/String;Lkpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv6a;Lkpq;Landroid/content/Context;Lmy9;)V

    invoke-static {v3, v1, v5, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_a
    iget-object v0, v14, Lv6a;->a:Ltpn;

    new-instance v1, Ly3a;

    const/16 v6, 0x1c

    move-object/from16 v8, p1

    invoke-direct {v1, v15, v8, v5, v6}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_5
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
