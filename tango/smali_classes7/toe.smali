.class public final Ltoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lleu;


# static fields
.field public static final i:Ljava/util/Set;

.field public static final j:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lamu;

.field public final e:Le0h;

.field public final f:Lv6a;

.field public final g:Ltx9;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfzu;->e:Lfzu;

    sget-object v1, Lfzu;->g:Lfzu;

    sget-object v2, Lfzu;->M:Lfzu;

    sget-object v3, Lfzu;->N:Lfzu;

    sget-object v4, Lfzu;->H:Lfzu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfzu;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltoe;->i:Ljava/util/Set;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultMediaMessageDownloader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltoe;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lamu;Le0h;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe;->a:Landroid/app/Application;

    iput-object p2, p0, Ltoe;->b:Lkpq;

    iput-object p3, p0, Ltoe;->c:Lkpq;

    iput-object p4, p0, Ltoe;->d:Lamu;

    iput-object p5, p0, Ltoe;->e:Le0h;

    iput-object p6, p0, Ltoe;->f:Lv6a;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltoe;->g:Ltx9;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ltoe;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Ljau;Ljava/lang/String;Lutd;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lpoe;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lpoe;

    iget v6, v5, Lpoe;->D:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpoe;->D:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lpoe;

    invoke-direct {v5, v2, v4}, Lpoe;-><init>(Ltoe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lpoe;->B:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v5, v11, Lpoe;->D:I

    const/4 v6, 0x3

    iget-object v7, v2, Ltoe;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object v0, v11, Lpoe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lpoe;->z:Ljava/io/File;

    iget-object v3, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iget-object v5, v11, Lpoe;->v:Ljau;

    iget-object v6, v11, Lpoe;->u:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v1

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v11, Lpoe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lpoe;->z:Ljava/io/File;

    iget-object v3, v11, Lpoe;->y:Ljava/lang/String;

    iget-object v5, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iget-object v7, v11, Lpoe;->w:Ljava/lang/String;

    iget-object v10, v11, Lpoe;->v:Ljau;

    iget-object v14, v11, Lpoe;->u:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v5

    move-object v5, v10

    :goto_2
    move-object v8, v1

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v11, Lpoe;->z:Ljava/io/File;

    iget-object v1, v11, Lpoe;->y:Ljava/lang/String;

    iget-object v3, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iget-object v5, v11, Lpoe;->w:Ljava/lang/String;

    iget-object v7, v11, Lpoe;->v:Ljau;

    iget-object v10, v11, Lpoe;->u:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v3

    move-object v3, v5

    move-object/from16 v16, v7

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v11, Lpoe;->u:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ljau;->k:Lolu;

    iget-object v5, v1, Ljau;->e:Lcmu;

    iget-object v10, v1, Ljau;->b:Ljava/lang/String;

    sget-object v14, Lolu;->b:Lolu;

    sget-object v15, Ltoe;->j:Lwqs;

    if-ne v4, v14, :cond_2

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Ljau;->l:Ljava/lang/String;

    const-string v5, "downloadMedia: already downloaded mediaId="

    const-string v6, ", path="

    invoke-static {v5, v10, v6, v4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v4, v2, Ltoe;->d:Lamu;

    if-nez v3, :cond_5

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "downloadMedia: no media url mediaId="

    const-string v7, ", url=null"

    invoke-static {v6, v10, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v4, Lamu;->a:Llz60;

    new-instance v3, Lulu;

    invoke-direct {v3, v0, v1}, Lulu;-><init>(Lltu;Ljau;)V

    iput-object v13, v11, Lpoe;->u:Lltu;

    iput-object v13, v11, Lpoe;->v:Ljau;

    iput-object v13, v11, Lpoe;->w:Ljava/lang/String;

    iput-object v13, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iput-object v13, v11, Lpoe;->y:Ljava/lang/String;

    iput v9, v11, Lpoe;->D:I

    invoke-virtual {v2, v3, v11}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_3
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    sget-object v14, Lhi7;->c:Lapg;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_8

    if-eq v14, v9, :cond_7

    if-eq v14, v8, :cond_6

    move-object v14, v13

    goto :goto_4

    :cond_6
    sget-object v14, Lhi7;->f:Lhi7;

    goto :goto_4

    :cond_7
    sget-object v14, Lhi7;->e:Lhi7;

    goto :goto_4

    :cond_8
    sget-object v14, Lhi7;->d:Lhi7;

    :goto_4
    if-nez v14, :cond_a

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v1, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "downloadMedia: unsupported media type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    iget-wide v8, v0, Lltu;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v4, v1, Ljau;->a:J

    const-string v1, "downloadMedia: message is already being downloaded mediaId="

    invoke-static {v4, v5, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_c
    iget-object v5, v2, Ltoe;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfud;

    iget-object v8, v0, Lltu;->c:Ljava/lang/String;

    iget-object v9, v14, Lhi7;->b:Ljava/lang/String;

    invoke-virtual {v5, v8, v14, v9}, Lfud;->b(Ljava/lang/String;Lhi7;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_f

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "downloadMedia: unable to create destination file mediaId="

    invoke-static {v6, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v2, v4, Lamu;->a:Llz60;

    new-instance v3, Lulu;

    invoke-direct {v3, v0, v1}, Lulu;-><init>(Lltu;Ljau;)V

    iput-object v0, v11, Lpoe;->u:Lltu;

    iput-object v13, v11, Lpoe;->v:Ljau;

    iput-object v13, v11, Lpoe;->w:Ljava/lang/String;

    iput-object v13, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iput-object v13, v11, Lpoe;->y:Ljava/lang/String;

    iput-object v13, v11, Lpoe;->z:Ljava/io/File;

    const/4 v1, 0x2

    iput v1, v11, Lpoe;->D:I

    invoke-virtual {v2, v3, v11}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    goto/16 :goto_a

    :cond_e
    :goto_5
    iget-wide v0, v0, Lltu;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_f
    iget-object v4, v4, Lamu;->a:Llz60;

    new-instance v7, Lxlu;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v0}, Lxlu;-><init>(ILjau;Lltu;)V

    iput-object v0, v11, Lpoe;->u:Lltu;

    iput-object v1, v11, Lpoe;->v:Ljau;

    iput-object v3, v11, Lpoe;->w:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iput-object v10, v11, Lpoe;->y:Ljava/lang/String;

    iput-object v5, v11, Lpoe;->z:Ljava/io/File;

    iput v6, v11, Lpoe;->D:I

    invoke-virtual {v4, v7, v11}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_10

    goto/16 :goto_a

    :cond_10
    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object v1, v5

    :goto_6
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v20, Lolu;->e:Lolu;

    const/16 v23, 0x0

    const/16 v24, 0x7bff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v5

    move-object/from16 v7, v16

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v2, Ltoe;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxu;

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljau;

    iput-object v10, v11, Lpoe;->u:Lltu;

    iput-object v7, v11, Lpoe;->v:Ljau;

    iput-object v3, v11, Lpoe;->w:Ljava/lang/String;

    iput-object v8, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iput-object v0, v11, Lpoe;->y:Ljava/lang/String;

    iput-object v1, v11, Lpoe;->z:Ljava/io/File;

    iput-object v4, v11, Lpoe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v14, 0x4

    iput v14, v11, Lpoe;->D:I

    check-cast v5, Lfre;

    invoke-virtual {v5, v9, v11}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_11

    goto/16 :goto_a

    :cond_11
    move-object v9, v0

    move-object v0, v4

    move-object v5, v7

    move-object v14, v10

    move-object v7, v3

    move-object v3, v8

    goto/16 :goto_2

    :goto_7
    iget-object v1, v5, Ljau;->e:Lcmu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v4, 0x1

    if-eq v1, v4, :cond_14

    const/4 v4, 0x2

    if-eq v1, v4, :cond_13

    if-ne v1, v6, :cond_12

    sget-object v1, Lgun;->a:[Lgun;

    goto :goto_8

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_13
    sget-object v1, Lgun;->a:[Lgun;

    goto :goto_8

    :cond_14
    sget-object v1, Lgun;->a:[Lgun;

    goto :goto_8

    :cond_15
    sget-object v1, Lgun;->a:[Lgun;

    :goto_8
    new-instance v10, Lroe;

    invoke-direct {v10, v2, v14, v0}, Lroe;-><init>(Ltoe;Lltu;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v14, v11, Lpoe;->u:Lltu;

    iput-object v5, v11, Lpoe;->v:Ljau;

    iput-object v13, v11, Lpoe;->w:Ljava/lang/String;

    iput-object v3, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iput-object v13, v11, Lpoe;->y:Ljava/lang/String;

    iput-object v8, v11, Lpoe;->z:Ljava/io/File;

    iput-object v0, v11, Lpoe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x5

    iput v1, v11, Lpoe;->D:I

    iget-object v1, v2, Ltoe;->e:Le0h;

    move-object v6, v1

    check-cast v6, Lh0h;

    invoke-virtual/range {v6 .. v11}, Lh0h;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ld0h;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_16

    goto :goto_a

    :cond_16
    move-object v6, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v3

    move-object v7, v5

    move-object v5, v8

    move-object v3, v14

    :goto_9
    move-object v1, v0

    check-cast v1, Lc0h;

    iget-object v0, v2, Ltoe;->f:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v0, Lqoe;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lqoe;-><init>(Lc0h;Ltoe;Lltu;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Lkotlin/jvm/functions/Function2;Ljau;Lmy9;)V

    iput-object v13, v11, Lpoe;->u:Lltu;

    iput-object v13, v11, Lpoe;->v:Ljau;

    iput-object v13, v11, Lpoe;->w:Ljava/lang/String;

    iput-object v13, v11, Lpoe;->x:Lkotlin/jvm/functions/Function2;

    iput-object v13, v11, Lpoe;->y:Ljava/lang/String;

    iput-object v13, v11, Lpoe;->z:Ljava/io/File;

    iput-object v13, v11, Lpoe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x6

    iput v1, v11, Lpoe;->D:I

    invoke-static {v9, v0, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    :goto_a
    return-object v12

    :cond_17
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lltu;Ljau;Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lsoe;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsoe;

    iget v5, v2, Lsoe;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, Lsoe;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsoe;

    invoke-direct {v2, v3, v1}, Lsoe;-><init>(Ltoe;Loy9;)V

    :goto_0
    iget-object v1, v2, Lsoe;->x:Ljava/lang/Object;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v5, v2, Lsoe;->z:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v14, :cond_1

    iget-object v0, v2, Lsoe;->w:Ljava/lang/String;

    iget-object v4, v2, Lsoe;->v:Ljava/io/File;

    iget-object v2, v2, Lsoe;->u:Lltu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ltoe;->j:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lltu;->a:J

    const-string v9, "onDownloadFailed["

    const-string v10, "]: media download failed"

    invoke-static {v7, v8, v9, v10}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v1, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v3, Ltoe;->d:Lamu;

    iget-object v1, v1, Lamu;->a:Llz60;

    new-instance v5, Lulu;

    invoke-direct {v5, v0, v4}, Lulu;-><init>(Lltu;Ljau;)V

    invoke-virtual {v1, v5}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v4, Ljau;->m:Ljava/lang/String;

    sget-object v8, Lolu;->d:Lolu;

    const/4 v11, 0x0

    const/16 v12, 0x63ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v4

    iget-object v5, v3, Ltoe;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxu;

    iput-object v0, v2, Lsoe;->u:Lltu;

    move-object/from16 v6, p3

    iput-object v6, v2, Lsoe;->v:Ljava/io/File;

    iput-object v1, v2, Lsoe;->w:Ljava/lang/String;

    iput v14, v2, Lsoe;->z:I

    check-cast v5, Lfre;

    invoke-virtual {v5, v4, v2}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    return-object v13

    :cond_4
    move-object v5, v1

    move-object v4, v6

    :goto_1
    iget-wide v0, v0, Lltu;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, Ltoe;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ldg7;

    const/16 v1, 0x18

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v3, v3, Ltoe;->g:Ltx9;

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
