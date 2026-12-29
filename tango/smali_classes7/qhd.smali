.class public final synthetic Lqhd;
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

    iput p2, p0, Lqhd;->a:I

    iput-object p1, p0, Lqhd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqhd;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const-string v3, "mC5mPUPZh1ZsQP2zhN8s-g"

    const-string v4, "restoreResultScreenIfNeeded: restored result screen dismissed"

    const-string v5, "profile_storage"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object p0, p0, Lqhd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li0f;

    iget-object p0, p0, Li0f;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lf0f;

    new-instance v0, Ltkd;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v8, v1}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v2, Lalj;

    invoke-direct {v2, v0, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk2;

    const/16 v3, 0x19

    invoke-direct {v0, v8, p0, v3}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    invoke-static {p0, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lvwe;

    iget-object p0, p0, Lvwe;->b:Lxz60;

    check-cast p0, Ldm1;

    invoke-virtual {p0, v5}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ltwe;

    iget-object p0, p0, Ltwe;->b:Lxz60;

    check-cast p0, Ldm1;

    invoke-virtual {p0, v5}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lawe;

    sget-object v0, Lawe;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleLeave: failed"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lawe;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjs;

    sget-object v0, Lwjs;->a:Lwjs;

    invoke-virtual {p0, v0}, Lsjs;->a(Lzjs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lnve;

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lnve;->R:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lvue;

    sget-object v0, Lvue;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lvue;->E:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_7
    check-cast p0, Lkue;

    new-instance v0, Lr1w;

    iget-object v1, p0, Lkue;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1w;

    iget-object v2, p0, Lkue;->a:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lkue;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1w;

    invoke-direct {v0, v1, v2, p0}, Lr1w;-><init>(Lv1w;Landroid/widget/FrameLayout;Lp1w;)V

    return-object v0

    :pswitch_8
    check-cast p0, Llte;

    iget-object p0, p0, Llte;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "multi_stream_quality_config_prefs"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lkre;

    iget-object p0, p0, Lkre;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "DEFAULT_PROFILE_METADATA"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RichTextEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lkme;

    iget-object p0, p0, Lkme;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "registration_launcher"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ltke;

    iget-object p0, p0, Ltke;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.paging.enabled"

    invoke-interface {p0, v0, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lpge;

    iget-object p0, p0, Lpge;->b:Lxz60;

    const-string v0, "content_packs_prefs"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcee;

    iget-object v0, p0, Lcee;->b:Lo0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk3e;

    invoke-direct {v1, v0, v7}, Lk3e;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v2, Lalj;

    invoke-direct {v2, v1, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo23;

    const/16 v3, 0x8

    invoke-direct {v1, v8, p0, v3}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    invoke-static {p0, v0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "device_id_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lp0e;

    new-instance v0, Lld0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lld0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    check-cast p0, Le5b;

    sget-object v0, Le5b;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onDiscardMessageEditConfirmed"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Le5b;->H2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lqzd;

    iget-object p0, p0, Lqzd;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lqzd;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lyud;

    new-instance v0, Ls67;

    invoke-direct {v0, p0, v7}, Ls67;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    check-cast p0, Ljud;

    iget-object p0, p0, Ljud;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    check-cast p0, Laud;

    iget-object p0, p0, Laud;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    invoke-virtual {p0}, Lr150;->h()Lavx;

    move-result-object v0

    sget-object v4, Ljtf;->a:Lyqh;

    sget-object v4, Ljtf;->a:Lyqh;

    invoke-static {v4, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n        SELECT conversation_id\n        FROM chat_conversation_table\n        WHERE unread_messages_count > 0\n          AND substr(conversation_id, 1, length(?)) != ?\n          AND conversation_id NOT IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v4}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "        "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lavx;->a:Lx150;

    const-string v5, "chat_conversation_table"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lhj;

    invoke-direct {v6, v4, v3, v1}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0, v2, v5, v6}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v0

    new-instance v1, Lse10;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lse10;-><init>(Lzvj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    new-instance v1, Ll610;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ll610;-><init>(Lqrj;I)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {v1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Ldfe;

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-virtual {p0}, Ldfe;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_6

    move v4, v5

    :cond_6
    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lsh7;

    const/4 v12, 0x0

    const/16 v13, 0x4e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lsh7;-><init>(Ljava/lang/String;ZZZZZI)V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v2, "system.with.mute.user.ids"

    const-string v4, "Q3Y5eMduzRfr0sB5UQ-4bw"

    invoke-virtual {p0, v2, v4}, Ldfe;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    if-ge v1, v5, :cond_a

    goto :goto_3

    :cond_a
    move v5, v1

    :goto_3
    invoke-direct {p0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lsh7;

    const/4 v10, 0x0

    const/16 v11, 0x4e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v11}, Lsh7;-><init>(Ljava/lang/String;ZZZZZI)V

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {v0, p0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v4, Lsh7;

    const/4 v10, 0x0

    const/16 v11, 0x4e

    const-string v5, "mC5mPUPZh1ZsQP2zhN8s-g"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lsh7;-><init>(Ljava/lang/String;ZZZZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lbrb;

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lxz60;

    const-string v0, "room_Preferences.Chats.Migration"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lpn4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detect: failed state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lmeg;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvoidBlockingV3: cancelled reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lmkd;

    iget-object p0, p0, Lmkd;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "block_detector_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lnid;

    iget-object p0, p0, Lnid;->f:Lat60;

    sget-object v0, Lc44;->J:Lc44;

    invoke-virtual {p0, v0}, Lat60;->a(Lc44;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lbid;

    iget-object v0, p0, Lbid;->e:Ltwb;

    invoke-virtual {v0}, Ltwb;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lbid;->d:Lr24;

    iget-object p0, p0, Lr24;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2s;

    invoke-virtual {p0}, Lz2s;->d()Z

    move-result p0

    if-eqz p0, :cond_c

    move v2, v7

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lxz60;

    const-string v0, "broadcaster.bc.challenges.prefs"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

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
