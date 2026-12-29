.class public final Lyxu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public u:I

.field public final synthetic v:Lme/tango/offline_chats/data/common/notification/MessageReplyService;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/CharSequence;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lme/tango/offline_chats/data/common/notification/MessageReplyService;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JILmy9;)V
    .locals 0

    iput-object p1, p0, Lyxu;->v:Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    iput-object p2, p0, Lyxu;->w:Ljava/lang/String;

    iput-object p3, p0, Lyxu;->x:Ljava/lang/CharSequence;

    iput-object p4, p0, Lyxu;->y:Ljava/lang/String;

    iput-wide p5, p0, Lyxu;->z:J

    iput p7, p0, Lyxu;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lyxu;

    iget-wide v5, p0, Lyxu;->z:J

    iget v7, p0, Lyxu;->A:I

    iget-object v1, p0, Lyxu;->v:Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    iget-object v2, p0, Lyxu;->w:Ljava/lang/String;

    iget-object v3, p0, Lyxu;->x:Ljava/lang/CharSequence;

    iget-object v4, p0, Lyxu;->y:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyxu;-><init>(Lme/tango/offline_chats/data/common/notification/MessageReplyService;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyxu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyxu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyxu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lyxu;->u:I

    iget-object v1, v5, Lyxu;->w:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    iget-object v9, v5, Lyxu;->v:Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->e:Lkpq;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v8

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf60;

    new-instance v10, Lvpe;

    invoke-direct {v10, v1}, Lvpe;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->f:Lkpq;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v8

    :goto_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, Lyxu;->x:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x30

    iget-object v14, v5, Lyxu;->y:Ljava/lang/String;

    invoke-static/range {v10 .. v16}, Lgvu;->c(Lgvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lymy;I)Lltu;

    move-result-object v4

    iput v3, v5, Lyxu;->u:I

    invoke-static {v0, v4, v8, v5, v2}, Lwf60;->a(Lwf60;Lltu;Lvf60;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    iget-object v0, v9, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->b:Lg5b0;

    iget-object v3, v9, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->a:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "onStartCommand: reply sent"

    invoke-static {v4, v0, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v9, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->c:Lff7;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v8

    :goto_3
    iput v2, v5, Lyxu;->u:I

    check-cast v0, Laud;

    iget-wide v2, v5, Lyxu;->z:J

    iget v4, v5, Lyxu;->A:I

    invoke-virtual/range {v0 .. v5}, Laud;->C(Ljava/lang/String;JILcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iget-object v0, v9, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->d:Lv6a;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v8

    :goto_5
    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lwis;

    const/16 v2, 0xb

    invoke-direct {v1, v9, v8, v2}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v7, v5, Lyxu;->u:I

    invoke-static {v0, v1, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_6
    return-object v6

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
