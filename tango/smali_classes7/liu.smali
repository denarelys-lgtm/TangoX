.class public final Lliu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb5;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lfu00;

.field public final b:Lzeu;

.field public final c:Ltld;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaPremiumMessageSender"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lliu;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfu00;Lzeu;Ltld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliu;->a:Lfu00;

    iput-object p2, p0, Lliu;->b:Lzeu;

    iput-object p3, p0, Lliu;->c:Ltld;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkiu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkiu;

    iget v4, v3, Lkiu;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkiu;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkiu;

    invoke-direct {v3, v0, v2}, Lkiu;-><init>(Lliu;Loy9;)V

    :goto_0
    iget-object v2, v3, Lkiu;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lkiu;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lkiu;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lltu;->n:Ljau;

    if-nez v2, :cond_5

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    iput-object v1, v3, Lkiu;->u:Lltu;

    iput v7, v3, Lkiu;->x:I

    iget-object v5, v0, Lliu;->b:Lzeu;

    invoke-interface {v5, v3, v2, v1}, Lzeu;->a(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_2

    :goto_1
    check-cast v2, Lqk40;

    sget-object v1, Lliu;->d:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "sendMessage: uploadResult="

    invoke-static {v2, v10}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v5, v1, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v1, v2, Lnk40;

    if-eqz v1, :cond_7

    new-instance v0, Lnk40;

    check-cast v2, Lnk40;

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Ljau;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lyt00;

    const v40, -0x42001

    const v41, 0x7ffff

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v9 .. v41}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v1

    iput-object v8, v3, Lkiu;->u:Lltu;

    iput v6, v3, Lkiu;->x:I

    iget-object v0, v0, Lliu;->a:Lfu00;

    invoke-virtual {v0, v1, v3}, Lfu00;->a(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    return-object v0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le7p;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    iget-object p0, p0, Lliu;->c:Ltld;

    invoke-virtual {p0, p1, v0, p2}, Ltld;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
