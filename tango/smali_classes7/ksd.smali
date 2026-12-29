.class public final Lksd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze7;
.implements Ltu6;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final synthetic a:Lkz8;

.field public final synthetic b:Lqod;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatReader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lksd;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkz8;Lqod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lksd;->a:Lkz8;

    iput-object p11, p0, Lksd;->b:Lqod;

    iput-object p1, p0, Lksd;->c:Lkpq;

    iput-object p2, p0, Lksd;->d:Lkpq;

    iput-object p3, p0, Lksd;->e:Lkpq;

    iput-object p4, p0, Lksd;->f:Lkpq;

    iput-object p5, p0, Lksd;->g:Lkpq;

    iput-object p6, p0, Lksd;->h:Lkpq;

    iput-object p7, p0, Lksd;->i:Lkpq;

    iput-object p8, p0, Lksd;->j:Lkpq;

    iput-object p9, p0, Lksd;->k:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lr330;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lksd;->a:Lkz8;

    invoke-virtual {p0, p1, p2}, Lkz8;->a(Lr330;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lksd;->a:Lkz8;

    invoke-virtual {p0, p1, p2, p3}, Lkz8;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lgsd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgsd;

    iget v1, v0, Lgsd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgsd;->z:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgsd;

    invoke-direct {v0, p0, p1}, Lgsd;-><init>(Lksd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lgsd;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lgsd;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v8, Lgsd;->w:Z

    iget-object p3, v8, Lgsd;->v:Lrz9;

    iget-object v1, v8, Lgsd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, p2

    move-object v6, p3

    goto :goto_3

    :cond_3
    iget-boolean p3, v8, Lgsd;->w:Z

    iget-object p2, v8, Lgsd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lksd;->l:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "readChat: conversationId="

    const-string v9, ", force="

    invoke-static {v7, p2, v9, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lksd;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    iput-object p2, v8, Lgsd;->u:Ljava/lang/String;

    iput-boolean p3, v8, Lgsd;->w:Z

    iput v4, v8, Lgsd;->z:I

    check-cast p1, Laud;

    invoke-virtual {p1, p2, v8}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p1, Lrz9;

    if-nez p1, :cond_7

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    iget-object v1, p0, Lksd;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object p2, v8, Lgsd;->u:Ljava/lang/String;

    iput-object p1, v8, Lgsd;->v:Lrz9;

    iput-boolean p3, v8, Lgsd;->w:Z

    iput v3, v8, Lgsd;->z:I

    const-wide/16 v3, 0x1

    check-cast v1, Lfre;

    invoke-virtual {v1, v3, v4, v8, p2}, Lfre;->g(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, p1

    move v7, p3

    move-object p1, v1

    move-object v1, p2

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltu;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lltu;->b:Luvu;

    if-eqz p1, :cond_9

    iget-wide p1, p1, Luvu;->b:J

    :goto_4
    move-wide v3, p1

    goto :goto_5

    :cond_9
    iget-wide p1, v6, Lrz9;->m:J

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-lez p1, :cond_b

    iget-wide p1, v6, Lrz9;->h:J

    iget-wide v9, v6, Lrz9;->l:J

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    goto :goto_4

    :goto_5
    iget-wide p1, v6, Lrz9;->m:J

    long-to-int p1, p1

    iput-object v5, v8, Lgsd;->u:Ljava/lang/String;

    iput-object v5, v8, Lgsd;->v:Lrz9;

    iput-boolean v7, v8, Lgsd;->w:Z

    iput v2, v8, Lgsd;->z:I

    move v5, p1

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lksd;->d(Ljava/lang/String;JILrz9;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    return-object p0

    :cond_b
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;JILrz9;ZLoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v6, p5

    move-object/from16 v0, p7

    instance-of v1, v0, Lhsd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhsd;

    iget v4, v1, Lhsd;->x:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Lhsd;->x:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhsd;

    invoke-direct {v1, p0, v0}, Lhsd;-><init>(Lksd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lhsd;->v:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsd;->x:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v5, Lhsd;->u:Lrz9;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v5, Lhsd;->u:Lrz9;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lksd;->l:Lwqs;

    if-nez p6, :cond_5

    if-nez p4, :cond_5

    iget-wide v10, v6, Lrz9;->l:J

    cmp-long v1, v10, p2

    if-nez v1, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "readChat: conversationId="

    const-string v3, " is already read"

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-static {p1}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v6, v5, Lhsd;->u:Lrz9;

    iput v8, v5, Lhsd;->x:I

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "readSystemChat: conversationId="

    const-string v10, ", latestMessageTimestamp="

    invoke-static {p2, p3, v9, p1, v10}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1, v0, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lksd;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    invoke-static {v0, p1}, Lvix;->a(Lvix;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lksd;->g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p1

    move-object p1, v6

    :goto_2
    check-cast v0, Lqk40;

    move-object v1, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lrz9;->b()Z

    move-result v4

    iput-object v6, v5, Lhsd;->u:Lrz9;

    iput v9, v5, Lhsd;->x:I

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lksd;->f(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_3
    return-object v7

    :cond_9
    move-object v1, p1

    move-object p1, v6

    :goto_4
    check-cast v1, Lqk40;

    :goto_5
    instance-of v2, v1, Lpk40;

    if-eqz v2, :cond_a

    iget-object p0, p0, Lksd;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls330;

    iget-object p0, p0, Ls330;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_a
    return-object v1
.end method

.method public final e(Ljava/lang/String;JILoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lisd;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lisd;

    iget v1, v0, Lisd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lisd;->z:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lisd;

    invoke-direct {v0, p0, p5}, Lisd;-><init>(Lksd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v8, Lisd;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lisd;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p4, v8, Lisd;->w:I

    iget-wide p2, v8, Lisd;->v:J

    iget-object p1, v8, Lisd;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move v5, p4

    goto :goto_2

    :cond_4
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p5, Lksd;->l:Lwqs;

    iget-object v1, p5, Lwqs;->a:Lg5b0;

    iget-object p5, p5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "readChatFromNotification: conversationId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, p5, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-wide/16 v5, 0x0

    cmp-long p5, p2, v5

    if-lez p5, :cond_9

    if-gtz p4, :cond_6

    goto :goto_4

    :cond_6
    iget-object p5, p0, Lksd;->d:Lkpq;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lff7;

    iput-object p1, v8, Lisd;->u:Ljava/lang/String;

    iput-wide p2, v8, Lisd;->v:J

    iput p4, v8, Lisd;->w:I

    iput v4, v8, Lisd;->z:I

    check-cast p5, Laud;

    invoke-virtual {p5, p1, v8}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    goto :goto_3

    :goto_2
    move-object v6, p5

    check-cast v6, Lrz9;

    if-nez v6, :cond_7

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    iput-object v2, v8, Lisd;->u:Ljava/lang/String;

    iput-wide p2, v8, Lisd;->v:J

    iput v5, v8, Lisd;->w:I

    iput v3, v8, Lisd;->z:I

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v8}, Lksd;->d(Ljava/lang/String;JILrz9;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lksd;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "readRegularChat: conversationId="

    const-string v4, ", latestMessageTimestamp="

    invoke-static {p2, p3, v3, p1, v4}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lksd;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    invoke-static {v0, p1}, Lvix;->a(Lvix;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lksd;->g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Ljsd;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljsd;

    iget v7, v6, Ljsd;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljsd;->A:I

    goto :goto_0

    :cond_0
    new-instance v6, Ljsd;

    invoke-direct {v6, v0, v5}, Ljsd;-><init>(Lksd;Loy9;)V

    :goto_0
    iget-object v5, v6, Ljsd;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ljsd;->A:I

    sget-object v9, Lksd;->l:Lwqs;

    iget-object v10, v0, Lksd;->f:Lkpq;

    const/4 v11, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v1, v6, Ljsd;->x:Z

    iget-wide v2, v6, Ljsd;->w:J

    iget-object v4, v6, Ljsd;->v:Lqk40;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v1, v6, Ljsd;->x:Z

    iget-wide v2, v6, Ljsd;->w:J

    iget-object v4, v6, Ljsd;->v:Lqk40;

    iget-object v8, v6, Ljsd;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v1, v6, Ljsd;->x:Z

    iget-wide v2, v6, Ljsd;->w:J

    iget-object v4, v6, Ljsd;->v:Lqk40;

    iget-object v8, v6, Ljsd;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v1, v6, Ljsd;->x:Z

    iget-wide v2, v6, Ljsd;->w:J

    iget-object v4, v6, Ljsd;->v:Lqk40;

    iget-object v8, v6, Ljsd;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v1, v6, Ljsd;->x:Z

    iget-wide v2, v6, Ljsd;->w:J

    iget-object v4, v6, Ljsd;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v4

    :goto_1
    move-wide v14, v2

    goto :goto_3

    :pswitch_6
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lksd;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwxu;

    new-instance v8, Li0v;

    const/4 v12, 0x1

    if-nez v4, :cond_1

    iget-object v13, v0, Lksd;->h:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc540;

    const-string v14, "sendReadReceipts"

    invoke-virtual {v13, v14, v12}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_1

    move v13, v12

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v8, v1, v2, v3, v13}, Li0v;-><init>(Ljava/lang/String;JLjava/lang/Boolean;)V

    iput-object v1, v6, Ljsd;->u:Ljava/lang/String;

    iput-wide v2, v6, Ljsd;->w:J

    iput-boolean v4, v6, Ljsd;->x:Z

    iput v12, v6, Ljsd;->A:I

    check-cast v5, Ltqd;

    invoke-virtual {v5, v8, v6}, Ltqd;->P(Li0v;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v13, v1

    move v1, v4

    goto :goto_1

    :goto_3
    check-cast v5, Lqk40;

    instance-of v2, v5, Lpk40;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lksd;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    new-instance v12, Lqh7;

    move-object v3, v5

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Lj0v;

    iget-wide v3, v3, Lj0v;->a:J

    move-wide/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lqh7;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v13, v6, Ljsd;->u:Ljava/lang/String;

    iput-object v5, v6, Ljsd;->v:Lqk40;

    iput-wide v14, v6, Ljsd;->w:J

    iput-boolean v1, v6, Ljsd;->x:Z

    const/4 v4, 0x2

    iput v4, v6, Ljsd;->A:I

    check-cast v2, Laud;

    invoke-virtual {v2, v3, v6}, Laud;->I(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v5

    move-object v8, v13

    move-wide v2, v14

    :goto_4
    iget-object v5, v0, Lksd;->g:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llhd0;

    move-object v12, v4

    check-cast v12, Lpk40;

    iget-object v12, v12, Lpk40;->a:Ljava/lang/Object;

    check-cast v12, Lj0v;

    iget-wide v12, v12, Lj0v;->b:J

    iput-object v8, v6, Ljsd;->u:Ljava/lang/String;

    iput-object v4, v6, Ljsd;->v:Lqk40;

    iput-wide v2, v6, Ljsd;->w:J

    iput-boolean v1, v6, Ljsd;->x:Z

    const/4 v14, 0x3

    iput v14, v6, Ljsd;->A:I

    invoke-virtual {v5, v12, v13, v6}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgbe;

    move-object v12, v4

    check-cast v12, Lpk40;

    iget-object v12, v12, Lpk40;->a:Ljava/lang/Object;

    check-cast v12, Lj0v;

    iget-object v12, v12, Lj0v;->g:Ljava/util/ArrayList;

    iput-object v8, v6, Ljsd;->u:Ljava/lang/String;

    iput-object v4, v6, Ljsd;->v:Lqk40;

    iput-wide v2, v6, Ljsd;->w:J

    iput-boolean v1, v6, Ljsd;->x:Z

    const/4 v13, 0x4

    iput v13, v6, Ljsd;->A:I

    invoke-virtual {v5, v12, v6}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_6
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgbe;

    move-object v10, v4

    check-cast v10, Lpk40;

    iget-object v10, v10, Lpk40;->a:Ljava/lang/Object;

    check-cast v10, Lj0v;

    iget-object v10, v10, Lj0v;->h:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    iput-object v11, v6, Ljsd;->u:Ljava/lang/String;

    iput-object v4, v6, Ljsd;->v:Lqk40;

    iput-wide v2, v6, Ljsd;->w:J

    iput-boolean v1, v6, Ljsd;->x:Z

    const/4 v12, 0x5

    iput v12, v6, Ljsd;->A:I

    check-cast v10, Ljava/util/List;

    invoke-virtual {v5, v6, v8, v10}, Lgbe;->j(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_7
    check-cast v4, Lpk40;

    iget-object v5, v4, Lpk40;->a:Ljava/lang/Object;

    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lj0v;

    iget-wide v12, v5, Lj0v;->f:J

    iget-object v5, v0, Lksd;->i:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxx;

    invoke-virtual {v8}, Lzxx;->b()J

    move-result-wide v14

    cmp-long v8, v12, v14

    if-nez v8, :cond_7

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxx;

    move-object v10, v4

    check-cast v10, Lj0v;

    iget-wide v12, v10, Lj0v;->d:J

    invoke-virtual {v8, v12, v13}, Lzxx;->h(J)V

    :cond_7
    move-object v8, v4

    check-cast v8, Lj0v;

    iget-wide v12, v8, Lj0v;->e:J

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxx;

    invoke-virtual {v8}, Lzxx;->c()J

    move-result-wide v14

    cmp-long v8, v12, v14

    if-nez v8, :cond_8

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    check-cast v4, Lj0v;

    iget-wide v1, v4, Lj0v;->c:J

    invoke-virtual {v0, v1, v2}, Lzxx;->i(J)V

    goto :goto_9

    :cond_8
    check-cast v4, Lj0v;

    iget-wide v12, v4, Lj0v;->e:J

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-eqz v4, :cond_a

    iget-object v4, v9, Lwqs;->a:Lg5b0;

    iget-object v8, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "sendReadRequest: previous self timestamp is not equal to latest, fetching actual info"

    invoke-static {v9, v4, v8, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxx;

    invoke-virtual {v4}, Lzxx;->c()J

    move-result-wide v4

    iput-object v11, v6, Ljsd;->u:Ljava/lang/String;

    iput-object v11, v6, Ljsd;->v:Lqk40;

    iput-wide v2, v6, Ljsd;->w:J

    iput-boolean v1, v6, Ljsd;->x:Z

    const/4 v1, 0x6

    iput v1, v6, Ljsd;->A:I

    iget-object v0, v0, Lksd;->b:Lqod;

    invoke-virtual {v0, v4, v5, v6}, Lqod;->a(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_8
    return-object v7

    :cond_a
    :goto_9
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "readRegularChat: failed to read chat conversationId="

    invoke-static {v3, v13}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lnk40;

    check-cast v5, Lnk40;

    iget-object v1, v5, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    nop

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
