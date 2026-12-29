.class public final Lex6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lamu;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "AssetUploaderMediaUploadExecutor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lex6;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lj7a;Lv6a;Lkpq;Lkpq;Lamu;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex6;->a:Ldka0;

    iput-object p2, p0, Lex6;->b:Lj7a;

    iput-object p3, p0, Lex6;->c:Lv6a;

    iput-object p4, p0, Lex6;->d:Lkpq;

    iput-object p5, p0, Lex6;->e:Lkpq;

    iput-object p6, p0, Lex6;->f:Lamu;

    iput-object p7, p0, Lex6;->g:Lkpq;

    iput-object p8, p0, Lex6;->h:Lkpq;

    iput-object p9, p0, Lex6;->i:Lkpq;

    iput-object p10, p0, Lex6;->j:Lkpq;

    iput-object p11, p0, Lex6;->k:Lkpq;

    iput-object p12, p0, Lex6;->l:Lkpq;

    iput-object p13, p0, Lex6;->m:Lkpq;

    iput-object p14, p0, Lex6;->n:Lkpq;

    iput-object p15, p0, Lex6;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lex6;->p:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lzw6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzw6;

    iget v4, v3, Lzw6;->N:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzw6;->N:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzw6;

    invoke-direct {v3, v1, v2}, Lzw6;-><init>(Lex6;Loy9;)V

    :goto_0
    iget-object v2, v3, Lzw6;->L:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lzw6;->N:I

    iget-object v8, v1, Lex6;->i:Lkpq;

    iget-object v9, v1, Lex6;->f:Lamu;

    iget-object v12, v1, Lex6;->a:Ldka0;

    iget-object v13, v1, Lex6;->g:Lkpq;

    const-wide/32 v16, 0x100000

    sget-object v6, Lex6;->q:Lwqs;

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-wide v0, v3, Lzw6;->J:J

    iget-wide v4, v3, Lzw6;->H:J

    iget-object v6, v3, Lzw6;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lzw6;->F:Ljau;

    iget-object v8, v3, Lzw6;->E:Ln82;

    iget-object v9, v3, Lzw6;->D:Lcb2;

    iget-object v10, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v10, Ljava/io/File;

    iget-object v10, v3, Lzw6;->A:Ljau;

    check-cast v10, Landroid/net/Uri;

    iget-object v10, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lzw6;->x:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-wide v11, v3, Lzw6;->K:J

    iget-wide v13, v3, Lzw6;->J:J

    move-wide v15, v11

    iget-wide v10, v3, Lzw6;->I:J

    move-object v5, v8

    iget-wide v7, v3, Lzw6;->H:J

    iget-object v0, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Ljava/io/File;

    iget-object v0, v3, Lzw6;->A:Ljau;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lzw6;->y:Ljava/io/File;

    iget-object v12, v3, Lzw6;->x:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lzw6;->w:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lzw6;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v33, p1

    move-object/from16 v24, v4

    move-object/from16 v22, v5

    move-wide/from16 v27, v15

    move-object v4, v1

    move-object/from16 v16, v6

    move-wide v5, v10

    move-object v10, v12

    move-object/from16 v1, v17

    move-object v11, v9

    move-wide/from16 v43, v13

    move-wide v13, v7

    :goto_1
    move-wide/from16 v8, v43

    goto/16 :goto_e

    :pswitch_2
    iget-wide v0, v3, Lzw6;->K:J

    iget-wide v4, v3, Lzw6;->J:J

    iget-wide v6, v3, Lzw6;->H:J

    iget-object v8, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v8, Ljava/io/File;

    iget-object v8, v3, Lzw6;->A:Ljau;

    check-cast v8, Landroid/net/Uri;

    iget-object v8, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lzw6;->x:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-wide v0, v3, Lzw6;->K:J

    iget-wide v5, v3, Lzw6;->J:J

    iget-wide v7, v3, Lzw6;->I:J

    iget-wide v10, v3, Lzw6;->H:J

    iget-object v12, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v12, Ljava/io/File;

    iget-object v12, v3, Lzw6;->A:Ljau;

    check-cast v12, Landroid/net/Uri;

    iget-object v12, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lzw6;->x:Ljava/lang/String;

    iget-object v14, v3, Lzw6;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v43, v5

    move-object v6, v4

    move-wide/from16 v4, v43

    move-object v2, v9

    goto/16 :goto_b

    :pswitch_4
    move-object v5, v8

    iget-wide v7, v3, Lzw6;->J:J

    iget-wide v10, v3, Lzw6;->I:J

    iget-wide v14, v3, Lzw6;->H:J

    iget-object v0, v3, Lzw6;->B:Ljava/lang/String;

    iget-object v12, v3, Lzw6;->A:Ljau;

    check-cast v12, Landroid/net/Uri;

    iget-object v12, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v3, Lzw6;->y:Ljava/io/File;

    move-object/from16 p2, v0

    iget-object v0, v3, Lzw6;->x:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v3, Lzw6;->w:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v3, Lzw6;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v22, v5

    move-object v5, v6

    move-object/from16 v21, v9

    move-object v2, v12

    move-object/from16 v23, v13

    move-wide v13, v14

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v15, p3

    move-wide v11, v10

    move-object/from16 v10, p4

    goto/16 :goto_a

    :pswitch_5
    move-object v5, v8

    iget-wide v7, v3, Lzw6;->I:J

    iget-wide v10, v3, Lzw6;->H:J

    iget-object v0, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lzw6;->y:Ljava/io/File;

    iget-object v15, v3, Lzw6;->x:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lzw6;->w:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v3, Lzw6;->v:Ljau;

    move-object/from16 p3, v0

    iget-object v0, v3, Lzw6;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v1

    move-object v1, v2

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v13

    move-object v13, v14

    move-object/from16 v28, v15

    move-object v2, v0

    move-wide v14, v10

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    goto/16 :goto_8

    :pswitch_6
    move-object v5, v8

    iget-wide v7, v3, Lzw6;->I:J

    iget-wide v14, v3, Lzw6;->H:J

    iget-object v0, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v3, Lzw6;->B:Ljava/lang/String;

    check-cast v10, Ljau;

    iget-object v10, v3, Lzw6;->A:Ljau;

    iget-object v11, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v3, Lzw6;->y:Ljava/io/File;

    move-object/from16 p2, v0

    iget-object v0, v3, Lzw6;->x:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v3, Lzw6;->w:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v3, Lzw6;->v:Ljau;

    move-object/from16 v22, v0

    iget-object v0, v3, Lzw6;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, v22

    move-object/from16 v22, v5

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v24, v6

    move-object/from16 v23, v13

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move-object/from16 p1, v9

    move-object v9, v11

    move-object v11, v10

    move-object/from16 v10, p4

    goto/16 :goto_3

    :pswitch_7
    move-object v5, v8

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, Lex6;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lix6;

    iget-object v7, v2, Lix6;->a:Landroid/app/Application;

    iget-object v2, v2, Lix6;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfud;

    iget-wide v10, v0, Lltu;->a:J

    const-string v8, "media_upload_"

    invoke-static {v10, v11, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p1

    invoke-static {v7, v2, v10, v8}, Lwpa0;->r(Landroid/content/Context;Lfud;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "prepareAndUpload: uploadFile creation failed"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Luw6;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    new-instance v5, Lxw6;

    new-instance v2, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const/16 v28, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v27, v2

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v28}, Lxw6;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Luw6;-><init>(Ljava/lang/Throwable;JLjau;Lxw6;)V

    return-object v0

    :cond_2
    move-object/from16 v10, p3

    const-wide/16 v7, 0x0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyxx;

    invoke-virtual {v11}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v11

    const-string v7, "chats.new.uncompressed.video.max.size"

    const/16 v8, 0x7d0

    invoke-interface {v11, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    int-to-long v7, v7

    mul-long v7, v7, v16

    cmp-long v7, v14, v7

    if-lez v7, :cond_4

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "prepareAndUpload: uploadFile is too large - skip preparation"

    const/4 v7, 0x0

    invoke-static {v4, v1, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Luw6;

    sget-object v3, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkx6;

    invoke-virtual {v4, v10, v0, v2}, Lkx6;->a(Ljau;Lltu;Ljava/io/File;)Ljau;

    move-result-object v31

    new-instance v32, Lxw6;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/16 v28, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v27, v0

    move-object/from16 v23, v32

    invoke-direct/range {v23 .. v28}, Lxw6;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-wide/from16 v29, v14

    invoke-direct/range {v27 .. v32}, Luw6;-><init>(Ljava/lang/Throwable;JLjau;Lxw6;)V

    return-object v27

    :cond_4
    move-object/from16 v7, v26

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v22, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p1, v11

    move-object/from16 v11, v23

    check-cast v11, Lkx6;

    invoke-virtual {v11, v10, v0, v2}, Lkx6;->a(Ljau;Lltu;Ljava/io/File;)Ljau;

    move-result-object v11

    iput-object v0, v3, Lzw6;->u:Lltu;

    iput-object v10, v3, Lzw6;->v:Ljau;

    move-object/from16 v10, p4

    iput-object v10, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v7, v3, Lzw6;->x:Ljava/lang/String;

    iput-object v2, v3, Lzw6;->y:Ljava/io/File;

    iput-object v5, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v3, Lzw6;->A:Ljau;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lzw6;->B:Ljava/lang/String;

    iput-object v5, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v14, v3, Lzw6;->H:J

    iput-wide v8, v3, Lzw6;->I:J

    const/4 v2, 0x1

    iput v2, v3, Lzw6;->N:I

    invoke-virtual {v1, v3, v11, v0}, Lex6;->c(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_2
    move-object v6, v4

    goto/16 :goto_11

    :cond_5
    move-object/from16 v2, v23

    move-object/from16 v23, v13

    move-object v13, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v24, v6

    move-object v6, v7

    move-wide v7, v8

    move-object/from16 v5, p3

    move-object v9, v0

    :goto_3
    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lex6;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx6;

    new-instance v11, Lqe6;

    const/16 v1, 0xb

    invoke-direct {v11, v1}, Lqe6;-><init>(I)V

    iput-object v2, v3, Lzw6;->u:Lltu;

    iput-object v5, v3, Lzw6;->v:Ljau;

    iput-object v10, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v6, v3, Lzw6;->x:Ljava/lang/String;

    iput-object v13, v3, Lzw6;->y:Ljava/io/File;

    iput-object v9, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    iput-object v1, v3, Lzw6;->A:Ljau;

    iput-object v1, v3, Lzw6;->B:Ljava/lang/String;

    iput-object v1, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v14, v3, Lzw6;->H:J

    iput-wide v7, v3, Lzw6;->I:J

    const/4 v1, 0x2

    iput v1, v3, Lzw6;->N:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ljau;->e:Lcmu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v25, v5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_4
    move-wide/from16 v26, v7

    move-object v8, v6

    goto/16 :goto_7

    :cond_6
    iget-object v0, v0, Ljx6;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljie0;

    invoke-virtual {v0, v2, v13, v11, v3}, Ljie0;->a(Lltu;Ljava/io/File;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object/from16 v25, v5

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Ljx6;->a:Landroid/app/Application;

    iget-object v0, v0, Ljx6;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfud;

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v26, v7

    move-object v8, v6

    :try_start_1
    iget-wide v6, v2, Lltu;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0, v5, v6}, Lwpa0;->w(Landroid/content/Context;Lfud;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-wide/from16 v26, v7

    move-object v8, v6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v5, Ljx6;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "prepare: image processing failed - using original file"

    invoke-static {v7, v6, v5, v11, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_a

    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_7

    :catch_3
    move-exception v0

    throw v0

    :cond_a
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_7
    if-ne v0, v4, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v1, v0

    move-object/from16 v28, v8

    move-object/from16 v0, v25

    move-wide/from16 v7, v26

    :goto_8
    check-cast v1, Landroid/net/Uri;

    iget-object v5, v0, Ljau;->e:Lcmu;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x3

    const/4 v11, 0x2

    if-eq v5, v11, :cond_c

    if-eq v5, v6, :cond_c

    invoke-static {v12, v7, v8}, Lkwz;->e(Ldka0;J)J

    move-result-wide v11

    move-wide/from16 v26, v11

    goto :goto_9

    :cond_c
    const-wide/16 v26, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v5, v24

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "prepareAndUpload: upload file path is null"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Luw6;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljau;

    new-instance v30, Lxw6;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v25, v30

    const/16 v30, 0x0

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, Lxw6;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-wide/from16 v27, v14

    move-object/from16 v30, v25

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v30}, Luw6;-><init>(Ljava/lang/Throwable;JLjau;Lxw6;)V

    return-object v25

    :cond_e
    move-wide/from16 v19, v7

    move-wide v6, v14

    move-object/from16 v5, v24

    move-wide/from16 v11, v26

    move-object/from16 v15, v28

    move-object/from16 v8, p1

    iget-object v14, v8, Lamu;->a:Llz60;

    move-object/from16 v21, v8

    new-instance v8, Lylu;

    invoke-direct {v8, v2, v0}, Lylu;-><init>(Lltu;Ljau;)V

    iput-object v2, v3, Lzw6;->u:Lltu;

    move-object v0, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lzw6;->v:Ljau;

    iput-object v10, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v15, v3, Lzw6;->x:Ljava/lang/String;

    iput-object v13, v3, Lzw6;->y:Ljava/io/File;

    iput-object v9, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lzw6;->A:Ljau;

    iput-object v1, v3, Lzw6;->B:Ljava/lang/String;

    iput-wide v6, v3, Lzw6;->H:J

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, v19

    iput-wide v0, v3, Lzw6;->I:J

    iput-wide v11, v3, Lzw6;->J:J

    const/4 v2, 0x3

    iput v2, v3, Lzw6;->N:I

    invoke-virtual {v14, v8, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v2, v9

    move-object v9, v13

    move-wide v13, v6

    move-wide v7, v11

    move-wide v11, v0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :goto_a
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lyxx;

    move-object/from16 p1, v6

    invoke-virtual/range {v23 .. v23}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    move-object/from16 v23, v0

    const-string v0, "chats.new.video.max.size"

    move-object/from16 v24, v4

    const/16 v4, 0xc8

    invoke-interface {v6, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    move-wide/from16 p2, v9

    int-to-long v9, v0

    mul-long v9, v9, v16

    cmp-long v0, p2, v9

    if-lez v0, :cond_13

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "prepareAndUpload: prepared uploadFile is still too large - fail uploading"

    const/4 v9, 0x0

    invoke-static {v5, v0, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljau;

    sget-object v29, Lolu;->d:Lolu;

    const/16 v32, 0x0

    const/16 v33, 0x7bff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v33}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v0, v4, Lex6;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljau;

    iput-object v1, v3, Lzw6;->u:Lltu;

    const/4 v9, 0x0

    iput-object v9, v3, Lzw6;->v:Ljau;

    iput-object v9, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v15, v3, Lzw6;->x:Ljava/lang/String;

    iput-object v9, v3, Lzw6;->y:Ljava/io/File;

    iput-object v2, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v3, Lzw6;->A:Ljau;

    iput-object v9, v3, Lzw6;->B:Ljava/lang/String;

    iput-object v9, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v13, v3, Lzw6;->H:J

    iput-wide v11, v3, Lzw6;->I:J

    iput-wide v7, v3, Lzw6;->J:J

    move-wide/from16 v9, p2

    iput-wide v9, v3, Lzw6;->K:J

    const/4 v5, 0x4

    iput v5, v3, Lzw6;->N:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v4, v3}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v24

    if-ne v0, v6, :cond_11

    goto/16 :goto_11

    :cond_11
    move-wide v4, v7

    move-wide v7, v11

    move-object v12, v2

    move-object/from16 v2, v21

    move-wide/from16 v43, v13

    move-object v14, v1

    move-wide v0, v9

    move-wide/from16 v10, v43

    move-object v13, v15

    :goto_b
    iget-object v2, v2, Lamu;->a:Llz60;

    new-instance v9, Lulu;

    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljau;

    invoke-direct {v9, v14, v15}, Lulu;-><init>(Lltu;Ljau;)V

    const/4 v14, 0x0

    iput-object v14, v3, Lzw6;->u:Lltu;

    iput-object v14, v3, Lzw6;->v:Ljau;

    iput-object v14, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v13, v3, Lzw6;->x:Ljava/lang/String;

    iput-object v14, v3, Lzw6;->y:Ljava/io/File;

    iput-object v12, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Lzw6;->A:Ljau;

    iput-object v14, v3, Lzw6;->B:Ljava/lang/String;

    iput-object v14, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v10, v3, Lzw6;->H:J

    iput-wide v7, v3, Lzw6;->I:J

    iput-wide v4, v3, Lzw6;->J:J

    iput-wide v0, v3, Lzw6;->K:J

    const/4 v7, 0x5

    iput v7, v3, Lzw6;->N:I

    invoke-virtual {v2, v9, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    goto/16 :goto_11

    :cond_12
    move-wide v6, v10

    move-object v8, v12

    move-object v3, v13

    :goto_c
    new-instance v2, Luw6;

    sget-object v9, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljau;

    new-instance v10, Lxw6;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x0

    move-object/from16 p3, v3

    move-wide/from16 p1, v4

    move-object/from16 p5, v6

    move-object/from16 p0, v10

    move-object/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lxw6;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 p5, p0

    move-wide/from16 p2, v0

    move-object/from16 p0, v2

    move-object/from16 p4, v8

    move-object/from16 p1, v9

    invoke-direct/range {p0 .. p5}, Luw6;-><init>(Ljava/lang/Throwable;JLjau;Lxw6;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_13
    move-object/from16 v4, p0

    move-wide/from16 v9, p2

    move-object/from16 v6, v24

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v5

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move-wide/from16 v25, v7

    if-eqz v17, :cond_14

    const-string v7, "prepareAndUpload: start uploading file:"

    const-string v8, " size:"

    move-wide/from16 v27, v11

    move-object/from16 v11, v23

    invoke-static {v9, v10, v7, v11, v8}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v0, v6, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_14
    move-wide/from16 v27, v11

    const/4 v8, 0x0

    :goto_d
    iget-object v0, v4, Lex6;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2;

    sget-object v5, Llmu;->c:Llmu;

    new-instance v6, Lqkd0;

    move-object/from16 v11, p1

    move-object/from16 v7, v19

    invoke-direct {v6, v11, v7}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v3, Lzw6;->u:Lltu;

    iput-object v8, v3, Lzw6;->v:Ljau;

    iput-object v7, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v15, v3, Lzw6;->x:Ljava/lang/String;

    move-object/from16 v11, v20

    iput-object v11, v3, Lzw6;->y:Ljava/io/File;

    iput-object v2, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Lzw6;->A:Ljau;

    iput-object v8, v3, Lzw6;->B:Ljava/lang/String;

    iput-object v8, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v13, v3, Lzw6;->H:J

    move-object/from16 p1, v0

    move-object v8, v1

    move-wide/from16 v0, v27

    iput-wide v0, v3, Lzw6;->I:J

    move-wide/from16 v0, v25

    iput-wide v0, v3, Lzw6;->J:J

    iput-wide v9, v3, Lzw6;->K:J

    const/4 v12, 0x6

    iput v12, v3, Lzw6;->N:I

    move-object/from16 v12, p1

    check-cast v12, Lpb2;

    invoke-virtual {v12, v5, v6, v3}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v24

    if-ne v5, v6, :cond_15

    goto/16 :goto_11

    :cond_15
    move-object/from16 v24, v6

    move-object/from16 v33, v7

    move-wide/from16 v43, v0

    move-object v1, v2

    move-object v2, v5

    move-object v0, v8

    move-wide/from16 v5, v27

    move-wide/from16 v27, v9

    move-object v10, v15

    goto/16 :goto_1

    :goto_e
    check-cast v2, Ldb2;

    instance-of v7, v2, Lcb2;

    if-eqz v7, :cond_1a

    check-cast v2, Lcb2;

    move-object/from16 v7, v16

    iget-object v12, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_16

    move-object/from16 v16, v0

    const-string v0, "scheduleRemoveOfTempUploadFileIfNeeded: uploadFile="

    invoke-static {v11, v0}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v15, v12, v7, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_16
    move-object/from16 v16, v0

    move-wide/from16 v19, v8

    const/4 v8, 0x0

    :goto_f
    if-eqz v11, :cond_17

    iget-object v0, v4, Lex6;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v7, Lmm3;

    const/16 v9, 0xc

    invoke-direct {v7, v4, v11, v8, v9}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v9, v4, Lex6;->b:Lj7a;

    const/4 v11, 0x2

    invoke-static {v9, v0, v8, v7, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_17
    new-instance v29, Ln82;

    iget-object v0, v2, Lcb2;->b:Ljava/lang/String;

    iget-object v7, v2, Lcb2;->c:Ljava/lang/String;

    iget-object v8, v2, Lcb2;->d:Ljava/lang/String;

    iget-object v9, v2, Lcb2;->e:Ljava/lang/String;

    const/16 v37, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-wide/from16 v30, v27

    invoke-direct/range {v29 .. v37}, Ln82;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v29

    move-wide/from16 v11, v30

    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkx6;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v34, v7

    check-cast v34, Ljau;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x0

    const/16 v42, 0x7ff7

    move-object/from16 v37, v35

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v34 .. v42}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v0

    sget-object v7, Lkx6;->c:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_18

    iget-object v4, v0, Ljau;->m:Ljava/lang/String;

    move-wide/from16 v30, v11

    iget-object v11, v0, Ljau;->d:Ljava/lang/String;

    const-string v12, "prepareMediaInfoWithThumbnailUrlFromAssetMedia: updatedThumbnailPath="

    move-object/from16 v34, v0

    const-string v0, " updatedThumbnailUrl="

    invoke-static {v12, v4, v0, v11}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v9, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_18
    move-object/from16 v34, v0

    move-wide/from16 v30, v11

    const/4 v4, 0x0

    :goto_10
    sget-object v38, Lolu;->e:Lolu;

    const/16 v40, 0x0

    const/16 v42, 0x5bff

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v41, v32

    invoke-static/range {v34 .. v42}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v7

    iput-object v4, v3, Lzw6;->u:Lltu;

    iput-object v4, v3, Lzw6;->v:Ljau;

    iput-object v4, v3, Lzw6;->w:Ljava/lang/String;

    iput-object v10, v3, Lzw6;->x:Ljava/lang/String;

    iput-object v4, v3, Lzw6;->y:Ljava/io/File;

    iput-object v1, v3, Lzw6;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v3, Lzw6;->A:Ljau;

    iput-object v4, v3, Lzw6;->B:Ljava/lang/String;

    iput-object v4, v3, Lzw6;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lzw6;->D:Lcb2;

    iput-object v8, v3, Lzw6;->E:Ln82;

    iput-object v7, v3, Lzw6;->F:Ljau;

    iput-object v1, v3, Lzw6;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v13, v3, Lzw6;->H:J

    iput-wide v5, v3, Lzw6;->I:J

    move-wide/from16 v4, v19

    iput-wide v4, v3, Lzw6;->J:J

    move-wide/from16 v11, v30

    iput-wide v11, v3, Lzw6;->K:J

    const/4 v0, 0x7

    iput v0, v3, Lzw6;->N:I

    move-object/from16 v6, p0

    move-object/from16 v0, v16

    invoke-virtual {v6, v3, v7, v0}, Lex6;->c(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v24

    if-ne v0, v6, :cond_19

    :goto_11
    return-object v6

    :cond_19
    move-object v6, v1

    move-object v9, v2

    move-object v3, v10

    move-object v10, v6

    move-wide v0, v4

    move-wide v4, v13

    :goto_12
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lvw6;

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljau;

    new-instance v7, Lxw6;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v9, Lcb2;->a:Ljava/lang/String;

    move-wide/from16 p1, v0

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v7

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p5}, Lxw6;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v2, v8, v6, v0}, Lvw6;-><init>(Ln82;Ljau;Lxw6;)V

    return-object v2

    :cond_1a
    move-wide v4, v8

    move-object/from16 v7, v16

    move-wide/from16 v11, v27

    instance-of v0, v2, Lbb2;

    if-eqz v0, :cond_1c

    check-cast v2, Lbb2;

    iget-object v0, v2, Lbb2;->b:Ljava/lang/Throwable;

    iget-object v3, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "prepareAndUpload: asset upload failed"

    invoke-static {v7, v3, v6, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    new-instance v25, Luw6;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Ljau;

    new-instance v30, Lxw6;

    move-wide/from16 v27, v11

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-object v12, v2, Lbb2;->a:Ljava/lang/String;

    move-wide v8, v4

    move-object/from16 v7, v30

    invoke-direct/range {v7 .. v12}, Lxw6;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v30}, Luw6;-><init>(Ljava/lang/Throwable;JLjau;Lxw6;)V

    return-object v25

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    const/16 v18, 0x0

    return-object v18

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lax6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lax6;

    iget v1, v0, Lax6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lax6;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lax6;

    invoke-direct {v0, p0, p1}, Lax6;-><init>(Lex6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lax6;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lax6;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lax6;->v:Ljau;

    iget-object p3, v0, Lax6;->u:Lltu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lex6;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxu;

    iput-object p3, v0, Lax6;->u:Lltu;

    iput-object p2, v0, Lax6;->v:Ljau;

    iput v5, v0, Lax6;->y:I

    check-cast p1, Lfre;

    invoke-virtual {p1, p2, v0}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lex6;->f:Lamu;

    iget-object p0, p0, Lamu;->a:Llz60;

    new-instance p1, Lulu;

    invoke-direct {p1, p3, p2}, Lulu;-><init>(Lltu;Ljau;)V

    iput-object v3, v0, Lax6;->u:Lltu;

    iput-object v3, v0, Lax6;->v:Ljau;

    iput v4, v0, Lax6;->y:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbx6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbx6;

    iget v1, v0, Lbx6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx6;

    invoke-direct {v0, p0, p1}, Lbx6;-><init>(Lex6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbx6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbx6;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lbx6;->u:Lltu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lex6;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxu;

    iput-object p3, v0, Lbx6;->u:Lltu;

    iput v3, v0, Lbx6;->x:I

    check-cast p1, Lfre;

    invoke-virtual {p1, p2, v0}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lex6;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg60;

    iget-object p0, p0, Ljg60;->a:Llz60;

    new-instance p1, Lag60;

    invoke-direct {p1, p3}, Lag60;-><init>(Lltu;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    instance-of v2, v0, Lcx6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcx6;

    iget v5, v2, Lcx6;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, Lcx6;->D:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcx6;

    invoke-direct {v2, v1, v0}, Lcx6;-><init>(Lex6;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcx6;->B:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lcx6;->D:I

    iget-object v11, v1, Lex6;->m:Lkpq;

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lex6;->q:Lwqs;

    const-string v15, "upload["

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v9, Lcx6;->z:Ljava/lang/Throwable;

    iget-object v2, v9, Lcx6;->y:Ljava/lang/Object;

    iget-object v3, v9, Lcx6;->u:Lltu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v2, v9, Lcx6;->A:J

    iget-object v4, v9, Lcx6;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcx6;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lcx6;->v:Ljau;

    iget-object v8, v9, Lcx6;->u:Lltu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move-object v12, v7

    move-object v7, v4

    move-object v4, v12

    move-wide v12, v2

    move-object v3, v8

    move-object v2, v9

    move-object/from16 v18, v11

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v6, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v12, v3, Lltu;->a:J

    const-string v8, "]: start"

    invoke-static {v12, v13, v15, v8}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0, v6, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v12, v3, Lltu;->a:J

    const-string v8, "]: mediaPath="

    move-object/from16 v5, p5

    invoke-static {v12, v13, v15, v8, v5}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, ", mimeType="

    move-object/from16 v13, p4

    invoke-static {v8, v12, v13}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v0, v2, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object/from16 v13, p4

    move-object/from16 v5, p5

    :goto_2
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    move-object/from16 v18, v11

    iget-wide v11, v3, Lltu;->a:J

    iget-object v8, v8, Lfx6;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v8, Lfx6;->b:Lwqs;

    move/from16 v19, v3

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_6

    const-string v5, "tryAdd["

    const-string v13, "]: upload already tracked"

    invoke-static {v11, v12, v5, v13}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v0, v3, v8, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    move/from16 v19, v3

    goto :goto_3

    :goto_4
    if-nez v19, :cond_9

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "]: message is already being uploaded"

    invoke-static {v11, v12, v15, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v6, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploading;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploading;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    iget-object v0, v1, Lex6;->a:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static/range {p5 .. p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v3, v1, Lex6;->n:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Ljau;->l:Ljava/lang/String;

    if-nez v3, :cond_b

    sget-object v3, Lhx6;->a:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    move-object/from16 p5, v0

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_a

    move-wide/from16 v19, v8

    const-string v8, "generateAssetKey: media path is null - upload won\'t be cached"

    const/4 v9, 0x0

    invoke-static {v0, v5, v3, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v19, v8

    :goto_5
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 p5, v0

    move-wide/from16 v19, v8

    const-string v0, "chat_related_key_"

    invoke-static {v0, v3}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v4, Ljau;->j:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v3, "ts_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :goto_6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "]: call to cache"

    invoke-static {v11, v12, v15, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v7, v2, v6, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    :goto_7
    iget-object v2, v1, Lex6;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lka2;

    move-object v6, v0

    new-instance v0, Ldx6;

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object v7, v3

    move-object/from16 v17, v13

    move-wide/from16 v12, v19

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Ldx6;-><init>(Lex6;Landroid/net/Uri;Lltu;Ljau;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v17

    iput-object v3, v2, Lcx6;->u:Lltu;

    iput-object v4, v2, Lcx6;->v:Ljau;

    iput-object v6, v2, Lcx6;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lcx6;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v12, v2, Lcx6;->A:J

    const/4 v8, 0x1

    iput v8, v2, Lcx6;->D:I

    check-cast v11, Lwa2;

    invoke-virtual {v11, v0, v9, v5, v2}, Lwa2;->c(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    move-object v4, v10

    goto/16 :goto_12

    :cond_e
    :goto_8
    iget-object v5, v1, Lex6;->p:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    iget-object v8, v4, Ljau;->e:Lcmu;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lww6;

    iget-object v4, v4, Ljau;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lgx6;->c:Ldka0;

    sget-object v11, Lgx6;->d:Lwqs;

    move-object/from16 v33, v4

    instance-of v4, v7, Lvw6;

    if-eqz v4, :cond_11

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v20, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 v21, v8

    if-eqz v16, :cond_f

    const-string v8, "Cache Miss -> Prepare and Upload Succeed"

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v5, v4, v11, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_f
    move-object/from16 v16, v10

    :goto_9
    check-cast v7, Lvw6;

    iget-object v4, v7, Lvw6;->c:Lxw6;

    iget-object v5, v7, Lvw6;->a:Ln82;

    iget-wide v7, v4, Lxw6;->a:J

    invoke-static {v9, v12, v13}, Lkwz;->e(Ldka0;J)J

    move-result-wide v24

    iget-object v9, v4, Lxw6;->c:Ljava/lang/Long;

    iget-object v4, v4, Lxw6;->d:Ljava/lang/String;

    iget-object v10, v5, Ln82;->c:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v10}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v31, v10

    goto :goto_a

    :cond_10
    const/16 v31, 0x0

    :goto_a
    iget-wide v10, v5, Ln82;->b:J

    sget-object v29, Ltld0;->b:Ltld0;

    move-object/from16 v34, v4

    iget-boolean v4, v5, Ln82;->g:Z

    iget-object v5, v5, Ln82;->a:Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v32, v31

    move/from16 v30, v4

    move-object/from16 v35, v5

    move-wide/from16 v26, v7

    move-object/from16 v33, v9

    move-wide/from16 v22, v10

    invoke-virtual/range {v20 .. v35}, Lgx6;->a(Lcmu;JJJLjava/lang/String;Ltld0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v16, v10

    instance-of v4, v7, Luw6;

    const-string v5, "unknown error"

    if-eqz v4, :cond_14

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "Cache Miss -> Prepare and Upload Failed"

    move-object/from16 p2, v5

    const/4 v5, 0x0

    invoke-static {v10, v4, v8, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    move-object/from16 p2, v5

    :goto_b
    check-cast v7, Luw6;

    iget-object v4, v7, Luw6;->d:Lxw6;

    iget-object v5, v7, Luw6;->a:Ljava/lang/Throwable;

    iget-wide v7, v7, Luw6;->b:J

    iget-wide v10, v4, Lxw6;->a:J

    invoke-static {v9, v12, v13}, Lkwz;->e(Ldka0;J)J

    move-result-wide v24

    iget-object v9, v4, Lxw6;->b:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v4, Lxw6;->c:Ljava/lang/Long;

    iget-object v4, v4, Lxw6;->d:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_13

    move-object/from16 v28, p2

    goto :goto_c

    :cond_13
    move-object/from16 v28, v17

    :goto_c
    sget-object v29, Ltld0;->c:Ltld0;

    const/16 v30, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v9

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-wide/from16 v22, v7

    move-object/from16 v31, v9

    move-wide/from16 v26, v10

    invoke-virtual/range {v20 .. v35}, Lgx6;->a(Lcmu;JJJLjava/lang/String;Ltld0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    move-object/from16 p2, v5

    if-nez v7, :cond_21

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v0, Lsp40;

    if-nez v4, :cond_17

    move-object v4, v0

    check-cast v4, Ln82;

    iget-object v5, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "Cache Hit -> Success"

    const/4 v1, 0x0

    invoke-static {v8, v5, v7, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v9, v12, v13}, Lkwz;->e(Ldka0;J)J

    move-result-wide v24

    iget-object v1, v4, Ln82;->c:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_d

    :cond_16
    const/16 v31, 0x0

    :goto_d
    iget-wide v7, v4, Ln82;->b:J

    sget-object v29, Ltld0;->b:Ltld0;

    iget-boolean v1, v4, Ln82;->g:Z

    iget-object v4, v4, Ln82;->a:Ljava/lang/String;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v31

    move/from16 v30, v1

    move-object/from16 v35, v4

    move-wide/from16 v22, v7

    invoke-virtual/range {v20 .. v35}, Lgx6;->a(Lcmu;JJJLjava/lang/String;Ltld0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v5, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, "Cache Hit -> Failure"

    const/4 v10, 0x0

    invoke-static {v7, v4, v5, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    if-eqz v33, :cond_19

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_e
    move-wide/from16 v22, v4

    goto :goto_f

    :cond_19
    const-wide/16 v4, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v9, v12, v13}, Lkwz;->e(Ldka0;J)J

    move-result-wide v24

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v28, p2

    goto :goto_10

    :cond_1a
    move-object/from16 v28, v1

    :goto_10
    sget-object v29, Ltld0;->c:Ltld0;

    const/16 v30, 0x0

    const/16 v35, 0x0

    const-wide/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v20 .. v35}, Lgx6;->a(Lcmu;JJJLjava/lang/String;Ltld0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_11
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_1c

    check-cast v0, Ln82;

    new-instance v1, Lyw6;

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljau;

    invoke-direct {v1, v0, v4}, Lyw6;-><init>(Ln82;Ljau;)V

    move-object v0, v1

    :cond_1c
    nop

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_1d

    move-object v1, v0

    check-cast v1, Lyw6;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    iget-wide v7, v3, Lltu;->a:J

    iget-object v4, v4, Lfx6;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-wide v8, v3, Lltu;->a:J

    iget-object v1, v1, Lyw6;->a:Ln82;

    iget-boolean v1, v1, Ln82;->g:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "]: success. From Cache = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v7, v4, v5, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    iget-wide v7, v3, Lltu;->a:J

    iget-object v4, v4, Lfx6;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Ljau;

    sget-object v24, Lolu;->d:Lolu;

    const/16 v27, 0x0

    const/16 v28, 0x7bff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v4

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, v2, Lcx6;->u:Lltu;

    const/4 v10, 0x0

    iput-object v10, v2, Lcx6;->v:Ljau;

    iput-object v10, v2, Lcx6;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcx6;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lcx6;->y:Ljava/lang/Object;

    iput-object v1, v2, Lcx6;->z:Ljava/lang/Throwable;

    iput-wide v12, v2, Lcx6;->A:J

    const/4 v5, 0x2

    iput v5, v2, Lcx6;->D:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v2, v4, v3}, Lex6;->b(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v16

    if-ne v2, v4, :cond_1e

    :goto_12
    return-object v4

    :cond_1e
    move-object v2, v0

    :goto_13
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v4, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-wide v6, v3, Lltu;->a:J

    const-string v3, "]: failed"

    invoke-static {v6, v7, v15, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v4, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-object v2

    :cond_20
    return-object v0

    :cond_21
    invoke-static {}, Ln5h;->c()V

    const/16 v19, 0x0

    return-object v19
.end method
