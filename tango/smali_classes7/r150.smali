.class public final Lr150;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc2g;

.field public final b:Lnuu;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lt6a;

.field public final m:Ldka0;

.field public final n:Lod4;

.field public final o:Lwqs;

.field public final p:Low10;


# direct methods
.method public constructor <init>(Lc2g;Lnuu;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lt6a;Ldka0;)V
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr150;->a:Lc2g;

    iput-object p2, p0, Lr150;->b:Lnuu;

    iput-object p3, p0, Lr150;->c:Lkpq;

    iput-object p4, p0, Lr150;->d:Lkpq;

    iput-object p5, p0, Lr150;->e:Lkpq;

    iput-object p6, p0, Lr150;->f:Lkpq;

    iput-object p7, p0, Lr150;->g:Lkpq;

    iput-object p8, p0, Lr150;->h:Lkpq;

    iput-object p9, p0, Lr150;->i:Lkpq;

    iput-object p10, p0, Lr150;->j:Lkpq;

    iput-object p11, p0, Lr150;->k:Lkpq;

    iput-object p12, p0, Lr150;->l:Lt6a;

    iput-object p13, p0, Lr150;->m:Ldka0;

    new-instance p1, Lod4;

    const/4 p2, 0x2

    const-string p3, "RoomConversationDatabaseHelper"

    invoke-direct {p1, p3, p2}, Lod4;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lr150;->n:Lod4;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lr150;->o:Lwqs;

    new-instance p1, Low10;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Low10;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr150;->p:Low10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu050;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu050;-><init>(Lr150;Ljava/util/List;Lmy9;)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lv050;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv050;

    iget v1, v0, Lv050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv050;

    invoke-direct {v0, p0, p2}, Lv050;-><init>(Lr150;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv050;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr150;->f()Lkj;

    move-result-object p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lv050;->w:I

    invoke-virtual {p2, p1, v0}, Lkj;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    iget-object v1, p0, Lr150;->p:Low10;

    invoke-static {v0, v1}, Lddz;->w(Lmj;Lkotlin/jvm/functions/Function1;)Ldj;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw050;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw050;

    iget v1, v0, Lw050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw050;

    invoke-direct {v0, p0, p2}, Lw050;-><init>(Lr150;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw050;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v3, v0, Lw050;->w:I

    invoke-virtual {p0, p1, v0}, Lr150;->d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx050;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lx050;-><init>(Lr150;Ljava/util/Collection;Lmy9;I)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/Set;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Ly050;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly050;

    iget v1, v0, Ly050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly050;

    invoke-direct {v0, p0, p2}, Ly050;-><init>(Lr150;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly050;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr150;->h()Lavx;

    move-result-object p2

    sget-object v2, Ljtf;->a:Lyqh;

    invoke-static {p1, v2}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput v3, v0, Ly050;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SELECT * FROM chat_conversation_table WHERE pinned_timestamp > 0 AND conversation_id NOT IN ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4, v2}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p2, Lavx;->a:Lx150;

    new-instance v5, Lg7v;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2, p1, p2}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz9;

    iget-object v1, p0, Lr150;->p:Low10;

    invoke-static {v0, v1}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final f()Lkj;
    .locals 0

    iget-object p0, p0, Lr150;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj;

    return-object p0
.end method

.method public final g()Lme/tango/persistence/room/AppDatabase;
    .locals 0

    iget-object p0, p0, Lr150;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/persistence/room/AppDatabase;

    return-object p0
.end method

.method public final h()Lavx;
    .locals 0

    iget-object p0, p0, Lr150;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavx;

    return-object p0
.end method

.method public final i()Lufn;
    .locals 0

    iget-object p0, p0, Lr150;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufn;

    return-object p0
.end method

.method public final j()Lexx;
    .locals 0

    iget-object p0, p0, Lr150;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexx;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Z)Lqrj;
    .locals 10

    iget-object v0, p0, Lr150;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "observeConversation: conversationsIds="

    const-string v4, ", includeLastMessage="

    invoke-static {v3, p1, v4, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lr150;->h()Lavx;

    move-result-object p2

    iget-object v0, p2, Lavx;->a:Lx150;

    const-string v8, "chat_conversation_property_table"

    const-string v9, "chat_conversation_table"

    const-string v1, "chat_group_info_table"

    const-string v2, "chat_account_info_table"

    const-string v3, "chat_media_message_table"

    const-string v4, "chat_reply_info_table"

    const-string v5, "chat_reaction_info_table"

    const-string v6, "chat_message_table"

    const-string v7, "chat_self_reaction_table"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lyux;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lyux;-><init>(Ljava/lang/String;Lavx;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, v2}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object p1

    new-instance p2, Lqu00;

    const/16 v0, 0x11

    invoke-direct {p2, p1, p0, v0}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {p2, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lqrj;
    .locals 5

    iget-object v0, p0, Lr150;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "observeGroupInfo: groupId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lr150;->i()Lufn;

    move-result-object v0

    iget-object v0, v0, Lufn;->a:Lx150;

    const-string v1, "chat_group_info_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lyic;

    const/16 v3, 0x15

    invoke-direct {v2, p1, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object p1

    new-instance v0, Lse10;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lse10;-><init>(Lzvj;I)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {v0, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object p0

    new-instance v0, Lv7a;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1, p1}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, p2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj150;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj150;-><init>(Lr150;Ljava/util/List;Lmy9;)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lr150;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, "updateAccountInfo: size="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldj;

    iget-wide v3, v3, Ldj;->a:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "updateAccountInfo: new accounts size="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v9, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj;

    iget-object v0, v0, Ldj;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object p1

    new-instance v4, Lz740;

    const/4 v5, 0x6

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lz740;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, p2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr150;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateConversationLastMessage: conversationId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lr150;->q(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbry;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v1, v2}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lr150;->l:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
