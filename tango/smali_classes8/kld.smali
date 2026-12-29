.class public final Lkld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf40;
.implements Lmz4;
.implements Lyhb;
.implements Lzq40;
.implements Ljw9;
.implements Lar1;
.implements Lu600;
.implements Lzy4;
.implements Ldqe0;
.implements Lt08;
.implements Llh6;


# static fields
.field public static final a:Lkld;

.field public static final b:Lkld;

.field public static final synthetic c:Lkld;

.field public static final d:Lro8;

.field public static final e:Lfo8;

.field public static final f:Lfo8;

.field public static final g:Lfo8;

.field public static final h:Lfo8;

.field public static final i:Lfo8;

.field public static final j:Lfo8;

.field public static final k:Lxq8;

.field public static final l:Lbo8;

.field public static final m:Lkld;

.field public static final n:Lkld;

.field public static final o:Lkld;

.field public static final p:Lkld;

.field public static q:Lmbv;

.field public static final r:Lkld;

.field public static final s:Lkld;

.field public static final t:Lkld;

.field public static final u:Lkld;

.field public static final v:Lkld;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->a:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->b:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->c:Lkld;

    new-instance v0, Lro8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lro8;-><init>(I)V

    sput-object v0, Lkld;->d:Lro8;

    new-instance v0, Lfo8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    sput-object v0, Lkld;->e:Lfo8;

    new-instance v0, Lfo8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    sput-object v0, Lkld;->f:Lfo8;

    new-instance v0, Lfo8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    sput-object v0, Lkld;->g:Lfo8;

    new-instance v0, Lfo8;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    sput-object v0, Lkld;->h:Lfo8;

    new-instance v0, Lfo8;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    sput-object v0, Lkld;->i:Lfo8;

    new-instance v0, Lfo8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    sput-object v0, Lkld;->j:Lfo8;

    new-instance v0, Lxq8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq8;-><init>(I)V

    sput-object v0, Lkld;->k:Lxq8;

    new-instance v0, Lbo8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbo8;-><init>(I)V

    sput-object v0, Lkld;->l:Lbo8;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->m:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->n:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->o:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->p:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->r:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->s:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->t:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->u:Lkld;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkld;->v:Lkld;

    return-void
.end method

.method public static f(Lmbv;)Ljava/lang/String;
    .locals 9

    sget-object v1, Lkld;->p:Lkld;

    const-string v0, "\nHere is the current module list set to this level:\n"

    const-string v2, "please enter the name of the log module or alias you want to set to "

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object p0, Lkld;->q:Lmbv;

    invoke-static {}, Lp4b0;->a()V

    sget-object v3, Lp4b0;->g:Llwb;

    iget-object v3, v3, Llwb;->b:Ljava/lang/Object;

    check-cast v3, Lars;

    invoke-interface {v3, p0}, Lars;->h(Lmbv;)Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "\n"

    new-instance v7, Lo3r;

    const/16 v5, 0x19

    invoke-direct {v7, v5}, Lo3r;-><init>(I)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\n(there is no log module set to this level yet)"

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static k(Lkpa0;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lkpa0;->a:Ljava/lang/String;

    iget-object p0, p0, Lkpa0;->b:Ljava/util/Set;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lo3r;

    const/16 p0, 0x1b

    invoke-direct {v5, p0}, Lo3r;-><init>(I)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " (modules: "

    const-string v2, ")"

    const-string v3, "[alias] "

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lg5b0;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lg5b0;->a:Ljava/lang/String;

    const-string v0, "[module] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "bc_stickers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bc_poll_creation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bc_goal_creation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bc_image_sticker_gallery"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bc_tango_card_creation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bc_tango_match_creation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bc_content_pack_creation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Ljava/lang/String;ZLnv6;ZZZI)Lme/tango/offline_chats/presentation/chat/ChatFragment;
    .locals 18

    move/from16 v0, p6

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    sget-object v1, Lo47;->b:Lo47;

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move/from16 v5, p5

    :goto_2
    and-int/lit16 v6, v0, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_4

    sget-object v1, Lo47;->a:Lo47;

    :cond_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    new-instance v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "conversation_id_arg"

    move-object/from16 v10, p0

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v10, "family_chat_arg"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string v3, "CHAT_REQUEST_EXTRA"

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v2, "chat_action_extra"

    invoke-direct {v11, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    const-string v3, "open_keyboard_arg"

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    const-string v3, "allowed_to_show_stream_in_chat_arg"

    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    const-string v3, "back_press_requires_primary_navigation"

    invoke-direct {v14, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    const-string v2, "hosting_mode"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "mark_messages_as_read"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "send_free_say_hi"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    filled-new-array/range {v8 .. v17}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public a(Lh4;)Lkotlin/jvm/functions/Function0;
    .locals 3

    new-instance p0, Lqj1;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lqj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Laqe0;

    invoke-direct {v0, p1}, Laqe0;-><init>(Lh4;)V

    invoke-static {p1}, Ln2r;->m(Landroid/view/View;)Ljh00;

    move-result-object v1

    iget-object v1, v1, Ljh00;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbyb0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p0, v0}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    :try_start_0
    const-class v0, Landroid/content/res/Configuration;

    const-string v1, "windowConfiguration"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getBounds"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lmz4;->u0:Llz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llz4;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lq7a;->b:Lq7a;

    invoke-virtual {p0, p1}, Lq7a;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;)Lpd6;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 p3, 0x5

    if-ne p2, p3, :cond_0

    new-instance p2, Lmc6;

    invoke-static {p0, p1}, Lcgp;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcgp;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lmc6;-><init>(Lcgp;Landroid/view/LayoutInflater;)V

    return-object p2

    :cond_0
    const-string p0, "No view holder for view type: "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p2, Luip;

    invoke-static {p0, p1}, Ltip;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ltip;

    move-result-object p0

    invoke-direct {p2, p0, p3}, Luip;-><init>(Ltip;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_2
    new-instance p2, Ldhp;

    invoke-static {p0, p1}, Lyl7;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lyl7;

    move-result-object p0

    invoke-direct {p2, p0, p3}, Ldhp;-><init>(Lyl7;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_3
    new-instance p0, Lzkp;

    new-instance p2, Lt680;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lt680;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3}, Lzkp;-><init>(Lt680;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_4
    new-instance p0, Lzkp;

    new-instance p2, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x6

    invoke-direct {p2, p1, v0, v1}, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2, p3}, Lzkp;-><init>(Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public d(Lfw9;)Z
    .locals 1

    sget-object p0, Lxu9;->a:Lfw9;

    invoke-virtual {p1, p0}, Lfw9;->a(Lfw9;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lfw9;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lfw9;

    iget-object v0, p1, Lfw9;->c:Ljava/lang/String;

    iget-object p1, p1, Lfw9;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lfw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lfw9;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "application/"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "+json"

    invoke-static {p0, p1, v0}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public g(Libv;Lmdg;)Z
    .locals 0

    invoke-virtual {p2}, Ln7;->getAnnotations()Lat1;

    move-result-object p0

    sget-object p1, Lv600;->a:Laok;

    invoke-interface {p0, p1}, Lat1;->M(Laok;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getCurrentTimeMs()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getElapsedTimeMs()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Lkbd;I)J
    .locals 0

    iget-object p0, p1, Lkbd;->e:Ljava/lang/Object;

    check-cast p0, Lapb0;

    iget-object p0, p0, Lapb0;->a:Lzob0;

    iget-object p0, p0, Lzob0;->a:Les1;

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    invoke-static {p2, p0}, Lrdz;->C(ILjava/lang/CharSequence;)I

    move-result p1

    invoke-static {p2, p0}, Lrdz;->B(ILjava/lang/CharSequence;)I

    move-result p0

    invoke-static {p1, p0}, Lxpa0;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public i(Lzrm;Lypm;)V
    .locals 0

    return-void
.end method

.method public j(ILjava/lang/Object;)Lhd40;
    .locals 7

    check-cast p2, Lmy2;

    new-instance v0, Lhd40;

    new-instance v2, Lny2;

    iget-object p0, p2, Lmy2;->a:Ljava/lang/String;

    invoke-direct {v2, p0}, Lny2;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lhd40;-><init>(ILny2;Lcp40;Lwsp;Ljjd0;Lf2r;)V

    return-object v0
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, Lwzd0;

    sget p0, Locg;->a:I

    invoke-virtual {p1}, Lwzd0;->f()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    invoke-virtual {v0}, Lwzd0;->r1()Lwzd0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
