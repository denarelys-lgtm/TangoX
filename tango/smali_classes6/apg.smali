.class public final Lapg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd6;
.implements Lqzh;
.implements Lsso;
.implements Lkotlin/coroutines/g;
.implements Lb2i;
.implements Lmk4;


# static fields
.field public static final a:Lapg;

.field public static final b:Lapg;

.field public static final c:Lapg;

.field public static final d:Lapg;

.field public static final e:Lapg;

.field public static final f:Lapg;

.field public static final g:Lapg;

.field public static final h:Lsng;

.field public static final synthetic i:Lapg;

.field public static final j:Lapg;

.field public static final k:Lapg;

.field public static final l:Lapg;

.field public static final m:Lur80;

.field public static final n:Lead0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->a:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->b:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->c:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->d:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->e:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->f:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->g:Lapg;

    new-instance v0, Lsng;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lapg;->h:Lsng;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->i:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->j:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->k:Lapg;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->l:Lapg;

    new-instance v0, Lur80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->m:Lur80;

    new-instance v0, Lead0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->n:Lead0;

    return-void
.end method

.method public static i(Ljava/util/ArrayList;Lvsg;)Lknp;
    .locals 16

    move-object/from16 v0, p1

    iget-object v0, v0, Lvsg;->c:Lcog;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lod6;

    instance-of v4, v4, Li010;

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v8, v0, Lcog;->a:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lapg;->k(Ljava/util/ArrayList;IIIIIIIZ)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v10, Lknp;

    iget-boolean v13, v0, Lcog;->b:Z

    const/4 v14, 0x3

    iget v15, v0, Lcog;->o:I

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Lknp;-><init>(ZLjava/util/List;ZII)V

    return-object v10
.end method

.method public static j(Landroid/content/Context;Landroid/net/Uri;Lkm2;I)Lcom/banuba/sdk/ve/media/AudioData;
    .locals 7

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lkm2;->c:Lkm2;

    :cond_0
    move-object v3, p2

    new-instance v5, Lhz20;

    const-wide/16 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {v5, p2, p3, v0}, Lhz20;-><init>(JI)V

    new-instance v6, Lhz20;

    const-wide p2, 0x7fffffffffffffffL

    const-wide/16 v0, 0x1

    invoke-direct {v6, p2, p3, v0, v1}, Lhz20;-><init>(JJ)V

    new-instance v0, Llm2;

    sget-object p2, Lnm2;->t0:Lmm2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmm2;->b:Lbpg;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Llm2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkm2;Lnm2;Lhz20;Lhz20;)V

    iget-object p0, v0, Llm2;->d:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p3, p1

    check-cast p3, Lt5h;

    iget-object v1, p3, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lt5h;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget v2, v1, Lkotlin/collections/IndexedValue;->a:I

    iput v2, v0, Llm2;->e:I

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, Lsm2;

    invoke-interface {v1}, Lj7u;->d()Li7u;

    move-result-object v1

    sget-object v2, Li7u;->a:Li7u;

    if-eq v1, v2, :cond_1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    if-ne p1, p2, :cond_2

    return-object p3

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2;

    invoke-interface {p1}, Lj7u;->clear()V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/banuba/sdk/ve/media/AudioData;

    iget-object p0, v0, Llm2;->c:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_4

    move-object v2, p3

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    iget-object p0, v0, Llm2;->b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    if-nez p0, :cond_5

    move-object p0, p3

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v3

    iget-object p0, v0, Llm2;->b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p3, p0

    :goto_3
    invoke-virtual {p3}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getSampleRate()I

    move-result v4

    iget-wide v5, v0, Llm2;->a:J

    invoke-direct/range {v1 .. v6}, Lcom/banuba/sdk/ve/media/AudioData;-><init>(Ljava/nio/ByteBuffer;IIJ)V

    return-object v1
.end method

.method public static k(Ljava/util/ArrayList;IIIIIIIZ)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Li010;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Luhq;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luhq;

    new-instance v7, Llcd0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v6, v4, v8, v9}, Llcd0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v7}, Luhq;->a(Luhq;Lncd0;)Luhq;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, p2, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li010;

    new-instance v7, Llcd0;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v3, :cond_7

    move/from16 v9, p6

    goto :goto_6

    :cond_7
    move/from16 v9, p5

    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Llcd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v8, 0x1ffd

    invoke-static {v2, v7, v8}, Li010;->g(Li010;Lncd0;I)Li010;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v5, p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    if-eqz v3, :cond_9

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lfd6;

    new-instance p2, Llcd0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p2, v1, v4, v4, v0}, Llcd0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p1, p2}, Lfd6;-><init>(Lncd0;)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {}, Lqvd0;->v()V

    return-object v4

    :cond_b
    throw v4
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Parcelable;ZZZZI)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move p6, v1

    :cond_1
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    move p8, v1

    :cond_2
    new-instance p9, Landroid/content/Intent;

    const-class v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-direct {p9, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "CONVERSATION_ID_EXTRA"

    invoke-virtual {p9, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "FAMILY_CHAT_EXTRA"

    invoke-virtual {p9, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "CHAT_REQUEST_EXTRA"

    invoke-virtual {p9, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "chat_action_extra"

    invoke-virtual {p9, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "OPEN_KEYBOARD_EXTRA"

    invoke-virtual {p9, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "TAG_ALLOWED_TO_SHOW_STREAM"

    invoke-virtual {p9, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "SEND_FREE_SAY_HI"

    invoke-virtual {p9, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p8, :cond_3

    const/high16 p0, 0x14000000

    invoke-virtual {p9, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_3
    return-object p9
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(II)I
    .locals 3

    mul-int p0, p1, p2

    const/4 v0, 0x1

    :goto_0
    const v1, 0x16e360

    if-le p0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit16 v2, v0, 0x3c0

    if-lt p1, v2, :cond_0

    if-lt p2, v2, :cond_0

    div-int/lit8 p0, p0, 0x4

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public c(Libv;Ljava/util/ArrayList;)V
    .locals 2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incomplete hierarchy for class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", unresolved classes "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lvr5;)V
    .locals 2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot infer visibility for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JLjava/lang/String;Ljava/lang/String;Lrm8;Lrm8;Lrm8;Ljava/util/Locale;Llr8;II)V
    .locals 46

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v0, p14

    check-cast v0, Lill;

    const v1, 0x52552ab0

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_8

    and-int/lit16 v7, v15, 0x1000

    if-nez v7, :cond_6

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :cond_8
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v1, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v15

    move-wide/from16 v8, p6

    if-nez v7, :cond_c

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v1, v1, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    move-object/from16 v7, p8

    if-nez v16, :cond_e

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v19, 0x80000

    :goto_8
    or-int v1, v1, v19

    :cond_e
    const/high16 v19, 0xc00000

    and-int v19, v15, v19

    if-nez v19, :cond_10

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v19, 0x400000

    :goto_9
    or-int v1, v1, v19

    :cond_10
    const/high16 v19, 0x6000000

    and-int v19, v15, v19

    if-nez v19, :cond_12

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v19, 0x2000000

    :goto_a
    or-int v1, v1, v19

    :cond_12
    const/high16 v19, 0x30000000

    and-int v19, v15, v19

    if-nez v19, :cond_14

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v19, 0x10000000

    :goto_b
    or-int v1, v1, v19

    :cond_14
    and-int/lit8 v19, p16, 0x6

    if-nez v19, :cond_16

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, p16, v16

    goto :goto_d

    :cond_16
    move/from16 v16, p16

    :goto_d
    and-int/lit8 v19, p16, 0x30

    if-nez v19, :cond_18

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    move/from16 v17, v18

    :cond_17
    or-int v16, v16, v17

    :cond_18
    move/from16 v42, v16

    const v16, 0x12492493

    move/from16 p14, v1

    and-int v1, p14, v16

    const v8, 0x12492492

    const/4 v9, 0x0

    if-ne v1, v8, :cond_1a

    and-int/lit8 v1, v42, 0x13

    const/16 v8, 0x12

    if-eq v1, v8, :cond_19

    goto :goto_e

    :cond_19
    move v1, v9

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v8, p14, 0x1

    invoke-virtual {v0, v8, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v5, v2, v14, v9}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5, v3, v14, v9}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v5, v2, v14, v8}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v17

    const-string v8, ""

    if-nez v17, :cond_1d

    const v9, 0x25020ef7

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    if-nez v4, :cond_1b

    const v9, 0x11b5c583

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    const v9, 0x7f141010

    invoke-static {v0, v9}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_10
    move-object/from16 v43, v1

    goto :goto_11

    :cond_1b
    const/4 v9, 0x1

    if-ne v4, v9, :cond_1c

    const v9, 0x11b5d11e

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    const v9, 0x7f14100b

    invoke-static {v0, v9}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_10

    :cond_1c
    move-object/from16 v43, v1

    const/4 v9, 0x0

    const v1, 0x25056fee

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v17, v8

    :goto_11
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_12
    move-object/from16 v1, v17

    const/4 v9, 0x1

    goto :goto_13

    :cond_1d
    move-object/from16 v43, v1

    const/4 v9, 0x0

    const v1, 0x11b5a72b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v5, v3, v14, v9}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_20

    const v9, 0x25098d17

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    if-nez v4, :cond_1e

    const v8, 0x11b60363

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    const v9, 0x7f141010

    invoke-static {v0, v9}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_14

    :cond_1e
    const/4 v9, 0x1

    if-ne v4, v9, :cond_1f

    const v8, 0x11b60efe

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    const v9, 0x7f14100b

    invoke-static {v0, v9}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_14

    :cond_1f
    const/4 v9, 0x0

    const v2, 0x250cee0e

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_14
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_15

    :cond_20
    const/4 v9, 0x0

    const v2, 0x11b5e549

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v8, v17

    :goto_15
    const-string v2, ": "

    invoke-static {v7, v2, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v8}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x9

    if-nez v8, :cond_21

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v9, v8, :cond_22

    :cond_21
    new-instance v9, Lwz2;

    invoke-direct {v9, v1, v2, v3}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    move/from16 v44, v3

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Lj42;-><init>(I)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x1

    invoke-direct {v8, v3, v4, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x36

    invoke-static {v8, v2, v0, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_23

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_23
    invoke-virtual {v0}, Lill;->s0()V

    :goto_16
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, v0, Lill;->S:Z

    if-nez v4, :cond_24

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    invoke-static {v3, v0, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_25
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_26

    const v1, -0xa92b407

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, p14, 0x9

    and-int/lit16 v1, v1, 0x380

    const/16 v40, 0x0

    const v41, 0x3fffa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v18, p6

    move-object/from16 v38, v0

    move/from16 v39, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_17

    :cond_26
    const/4 v9, 0x0

    const v1, -0xa915728

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, p14, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v11, v0, v9}, Lhkj;->t(ILrm8;Lill;Z)V

    :goto_17
    and-int/lit8 v1, v42, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v43, :cond_27

    const v1, -0xa8f6b65

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, p14, 0x9

    and-int/lit16 v1, v1, 0x380

    const/16 v40, 0x0

    const v41, 0x3fffa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v18, p6

    move-object/from16 v38, v0

    move/from16 v39, v1

    move-object/from16 v16, v43

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_18
    const/4 v9, 0x1

    goto :goto_19

    :cond_27
    const/4 v9, 0x0

    const v1, -0xa8e1646

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, p14, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v12, v0, v9}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Likc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v16, p16

    move-object/from16 v45, v1

    move-object v9, v7

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v16}, Likc;-><init>(Lapg;Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JLjava/lang/String;Ljava/lang/String;Lrm8;Lrm8;Lrm8;Ljava/util/Locale;II)V

    move-object/from16 v1, v45

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public f(Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JLlr8;I)V
    .locals 17

    move-wide/from16 v6, p6

    move-object/from16 v14, p8

    check-cast v14, Lill;

    const v0, 0x62a8c6f7

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v2, p2

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p3

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v14, v6, v7}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v8, 0x92492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_5

    move v5, v10

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v5, p9, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v14}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Lill;->Z()V

    :cond_7
    :goto_6
    invoke-virtual {v14}, Lill;->r()V

    const v5, 0x7f141022

    invoke-static {v14, v5}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f14101f

    invoke-static {v14, v5}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljkc;

    invoke-direct {v11, v8, v6, v7, v9}, Ljkc;-><init>(Ljava/lang/String;JI)V

    const v12, 0x32ad14d9

    invoke-static {v12, v14, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v12, Ljkc;

    invoke-direct {v12, v5, v6, v7, v10}, Ljkc;-><init>(Ljava/lang/String;JI)V

    const v10, 0x10d2835a

    invoke-static {v10, v14, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    new-instance v12, Lkkc;

    invoke-direct {v12, v6, v7, v9}, Lkkc;-><init>(JI)V

    const v9, -0x131cd158

    invoke-static {v9, v14, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    invoke-static {v14}, Lcbg0;->p(Llr8;)Ljava/util/Locale;

    move-result-object v13

    and-int/lit8 v9, v0, 0xe

    const/high16 v15, 0x36000000

    or-int/2addr v9, v15

    and-int/lit8 v15, v0, 0x70

    or-int/2addr v9, v15

    and-int/lit16 v15, v0, 0x380

    or-int/2addr v9, v15

    and-int/lit16 v15, v0, 0x1c00

    or-int/2addr v9, v15

    or-int/lit16 v9, v9, 0x6000

    const/high16 v15, 0x70000

    and-int/2addr v0, v15

    or-int v15, v9, v0

    const/16 v16, 0x186

    move-object v0, v11

    move-object v11, v10

    move-object v10, v0

    move-object/from16 v0, p0

    move-object v9, v5

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v16}, Lapg;->e(Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JLjava/lang/String;Ljava/lang/String;Lrm8;Lrm8;Lrm8;Ljava/util/Locale;Llr8;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_7
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Lhkc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhkc;-><init>(Lapg;Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JI)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public g(Lvsg;Ljava/util/ArrayList;Z)Lmnp;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v9, v0, Lvsg;->c:Lcog;

    iget v2, v9, Lcog;->j:I

    iget v3, v9, Lcog;->r:I

    iget v4, v9, Lcog;->n:I

    iget v15, v9, Lcog;->o:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v10, Lknp;

    sget-object v12, Llqh;->a:Llqh;

    iget-boolean v13, v9, Lcog;->b:Z

    const/4 v14, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Lknp;-><init>(ZLjava/util/List;ZII)V

    return-object v10

    :cond_0
    iget v5, v9, Lcog;->s:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Li010;

    if-eqz v11, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v1, v0}, Lapg;->i(Ljava/util/ArrayList;Lvsg;)Lknp;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_5

    move v6, v8

    goto :goto_2

    :cond_5
    iget v6, v9, Lcog;->t:I

    add-int/2addr v6, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    move v11, v8

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lod6;

    instance-of v12, v12, Luhq;

    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lga8;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_4
    iget v10, v9, Lcog;->a:I

    mul-int/2addr v11, v10

    iget v10, v0, Lvsg;->b:I

    sub-int/2addr v10, v11

    sub-int/2addr v10, v6

    if-gez v10, :cond_a

    move v10, v8

    :cond_a
    add-int/2addr v2, v5

    sub-int v2, v10, v2

    if-gez v2, :cond_b

    move v2, v8

    :cond_b
    iget v6, v0, Lvsg;->a:I

    mul-int/lit8 v11, v5, 0x2

    sub-int/2addr v6, v11

    if-gez v6, :cond_c

    goto :goto_5

    :cond_c
    move v8, v6

    :goto_5
    if-eqz v2, :cond_14

    if-eqz v8, :cond_14

    if-nez v10, :cond_d

    goto/16 :goto_8

    :cond_d
    div-int/lit8 v0, v8, 0x3

    sub-int/2addr v0, v5

    invoke-static {v0, v15}, Ljava/lang/Integer;->min(II)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->max(II)I

    move-result v4

    int-to-float v0, v8

    int-to-float v6, v4

    int-to-float v8, v5

    add-float/2addr v6, v8

    div-float/2addr v0, v6

    float-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v0, v11

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v8, v0, v6

    if-gez v8, :cond_e

    move v0, v6

    :cond_e
    const/high16 v8, 0x40400000    # 3.0f

    cmpl-float v11, v0, v8

    if-lez v11, :cond_f

    move v0, v8

    :cond_f
    int-to-float v7, v7

    div-float/2addr v7, v0

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_10

    move v7, v8

    :cond_10
    iget-boolean v8, v9, Lcog;->b:Z

    if-eqz v8, :cond_11

    new-instance v8, Lkotlin/Pair;

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    new-instance v8, Lkotlin/Pair;

    iget v3, v9, Lcog;->p:I

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v11, v9, Lcog;->q:I

    add-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v8, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v3, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    div-int v7, v2, v7

    invoke-static {v7, v8}, Ljava/lang/Integer;->min(II)I

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Integer;->max(II)I

    move-result v7

    int-to-float v11, v2

    int-to-float v7, v7

    div-float/2addr v11, v7

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    cmpg-float v12, v11, v6

    if-gez v12, :cond_12

    move v11, v6

    :cond_12
    int-to-float v10, v10

    div-float/2addr v10, v7

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v7, v12

    cmpg-float v10, v7, v6

    if-gez v10, :cond_13

    goto :goto_7

    :cond_13
    move v6, v7

    :goto_7
    mul-float v7, v0, v11

    float-to-int v7, v7

    mul-float v10, v0, v6

    float-to-int v10, v10

    float-to-int v11, v11

    div-int v11, v2, v11

    invoke-static {v11, v8}, Ljava/lang/Integer;->min(II)I

    move-result v11

    invoke-static {v11, v3}, Ljava/lang/Integer;->max(II)I

    move-result v11

    float-to-int v6, v6

    div-int/2addr v2, v6

    invoke-static {v2, v8}, Ljava/lang/Integer;->min(II)I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Integer;->max(II)I

    move-result v2

    move v3, v11

    new-instance v11, Lknp;

    float-to-int v15, v0

    sub-int v0, v3, v5

    sub-int v6, v2, v5

    move v1, v7

    iget v7, v9, Lcog;->a:I

    move/from16 v8, p3

    move v5, v0

    move v2, v10

    move v3, v15

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lapg;->k(Ljava/util/ArrayList;IIIIIIIZ)Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v16, v4

    iget-boolean v14, v9, Lcog;->b:Z

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lknp;-><init>(ZLjava/util/List;ZII)V

    return-object v11

    :cond_14
    :goto_8
    invoke-static {v1, v0}, Lapg;->i(Ljava/util/ArrayList;Lvsg;)Lknp;

    move-result-object v0

    return-object v0
.end method

.method public h(IIJLlr8;Lqav;)V
    .locals 32

    move/from16 v5, p1

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x29682cf3

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p2, v1

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lill;->r()V

    if-nez v5, :cond_5

    const v2, 0x7010dfc3

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f141023

    invoke-static {v0, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v1, v1, 0x3f0

    const/16 v30, 0x0

    const v31, 0x3fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p6

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    if-ne v5, v6, :cond_6

    const v2, 0x7010fc02    # 1.79482E29f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f14101d

    invoke-static {v0, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v1, v1, 0x3f0

    const/16 v30, 0x0

    const v31, 0x3fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v8, p3

    move-object/from16 v7, p6

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, -0x6deec411

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lv70;

    const/4 v7, 0x4

    move-object/from16 v2, p0

    move/from16 v6, p2

    move-wide/from16 v3, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lv70;-><init>(Lqav;Ljava/lang/Object;JIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
