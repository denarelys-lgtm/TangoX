.class public final Lgbe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lv6a;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultFolderRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgbe;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbe;->a:Lkpq;

    iput-object p2, p0, Lgbe;->b:Lkpq;

    iput-object p3, p0, Lgbe;->c:Lkpq;

    iput-object p4, p0, Lgbe;->d:Lkpq;

    iput-object p5, p0, Lgbe;->e:Lkpq;

    iput-object p6, p0, Lgbe;->f:Lkpq;

    iput-object p7, p0, Lgbe;->g:Lv6a;

    iput-object p8, p0, Lgbe;->h:Lkpq;

    iput-object p9, p0, Lgbe;->i:Lkpq;

    iput-object p10, p0, Lgbe;->j:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsae;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsae;

    iget v1, v0, Lsae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsae;

    invoke-direct {v0, p0, p1}, Lsae;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsae;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbe;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lrsd;

    invoke-direct {v2, p2, p3, p0, v4}, Lrsd;-><init>(Ljava/lang/String;Ljava/util/List;Lgbe;Lmy9;)V

    iput v3, v0, Lsae;->w:I

    invoke-virtual {p0, p1, v2, v0}, Lgbe;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ltae;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltae;

    iget v1, v0, Ltae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltae;

    invoke-direct {v0, p0, p3}, Ltae;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p3, v0, Ltae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lgbe;->g:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Luae;

    invoke-direct {v2, p0, p1, p2, v3}, Luae;-><init>(Lgbe;JLmy9;)V

    iput v4, v0, Ltae;->w:I

    invoke-virtual {p0, p3, v2, v0}, Lgbe;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lvae;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvae;

    iget v1, v0, Lvae;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvae;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvae;

    invoke-direct {v0, p0, p2}, Lvae;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvae;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvae;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvae;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lgbe;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll550;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lvae;->u:Ljava/util/List;

    iput v4, v0, Lvae;->x:I

    iget-object v2, p2, Ll550;->d:Lt6a;

    new-instance v4, Lf550;

    const/4 v5, 0x0

    invoke-direct {v4, p2, p1, v3, v5}, Lf550;-><init>(Ll550;Ljava/util/List;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lgbe;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leud;

    iget-object p2, p2, Leud;->a:Lef80;

    :cond_5
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Luck;

    if-eqz v4, :cond_7

    iget-wide v5, v4, Luck;->b:J

    cmp-long v5, v5, v0

    if-nez v5, :cond_7

    sget-object v4, Leud;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "processDeleteFolder: clearing selected folder because it was deleted"

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v4, v3

    :cond_7
    invoke-virtual {p2, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p0, Lgbe;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhud;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhud;->b:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "deleteFirstTimestampStorages folderId: "

    invoke-static {v0, v1, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p2}, Lhud;->c()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v2, "chats_first_message_timestamp"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lhud;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "chats_first_server_message_timestamp"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lhud;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lwae;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwae;

    iget v2, v1, Lwae;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwae;->w:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwae;

    invoke-direct {v1, p0, v0}, Lwae;-><init>(Lgbe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lwae;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v8, Lwae;->w:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lgbe;->g:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v0, Lxae;

    const/4 v7, 0x0

    move-object v6, p0

    move-wide v1, p1

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lxae;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgbe;Lmy9;)V

    iput v10, v8, Lwae;->w:I

    invoke-virtual {p0, v11, v0, v8}, Lgbe;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    return-object v0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lgbe;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll550;

    iget-object v0, p0, Ll550;->d:Lt6a;

    new-instance v1, Lh550;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lh550;-><init>(Ll550;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLoy9;Ljava/util/List;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v1, v0, Lyae;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyae;

    iget v2, v1, Lyae;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyae;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyae;

    invoke-direct {v1, p0, v0}, Lyae;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object v0, v1, Lyae;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lyae;->y:I

    iget-object v4, p0, Lgbe;->b:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Lyae;->u:J

    iget-object v1, v1, Lyae;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide v6, v1, Lyae;->u:J

    iget-object v3, v1, Lyae;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lyae;->v:Ljava/util/List;

    iput-wide p1, v1, Lyae;->u:J

    iput v6, v1, Lyae;->y:I

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll550;

    iget-object v0, v8, Ll550;->d:Lt6a;

    new-instance v7, Lg550;

    const/4 v12, 0x0

    move-wide v9, p1

    invoke-direct/range {v7 .. v12}, Lg550;-><init>(Ll550;JLmy9;I)V

    invoke-static {v0, v7, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-wide v6, p1

    move-object/from16 v3, p4

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll550;

    iput-object v11, v1, Lyae;->v:Ljava/util/List;

    iput-wide v6, v1, Lyae;->u:J

    iput v5, v1, Lyae;->y:I

    invoke-virtual {v0, v6, v7, v1, v8}, Ll550;->a(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-wide v2, v6

    :goto_4
    iget-object p0, p0, Lgbe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-virtual {p0, v0, v4, v5}, Lhud;->e(Ljava/lang/Long;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lhud;->d(Ljava/lang/Long;J)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzae;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzae;

    iget v1, v0, Lzae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzae;

    invoke-direct {v0, p0, p1}, Lzae;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbe;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lwmd;

    const/16 v5, 0x9

    invoke-direct {v2, p0, v3, v5}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lzae;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()Lqrj;
    .locals 4

    iget-object p0, p0, Lgbe;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll550;

    iget-object v0, p0, Ll550;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvx;

    iget-object v0, v0, Ljvx;->a:Lx150;

    const-string v1, "chat_folder_table"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lx3x;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lx3x;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v0

    new-instance v1, Lse10;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lse10;-><init>(Lzvj;I)V

    iget-object p0, p0, Ll550;->d:Lt6a;

    invoke-static {v1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Labe;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Labe;

    iget v1, v0, Labe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Labe;

    invoke-direct {v0, p0, p3}, Labe;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p3, v0, Labe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Labe;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lbbe;

    invoke-direct {p3, p0, p2, v4}, Lbbe;-><init>(Lgbe;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput v3, v0, Labe;->w:I

    invoke-static {p1, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lgbe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "syncFoldersForChat: conversationId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", actualFolderIds="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgbe;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ll550;

    iget-object p0, v7, Ll550;->d:Lt6a;

    new-instance v4, Lz3;

    const/16 v5, 0x1d

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lz3;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldbe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldbe;

    iget v1, v0, Ldbe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldbe;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldbe;

    invoke-direct {v0, p0, p2}, Ldbe;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldbe;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldbe;->x:I

    const/4 v3, 0x0

    sget-object v4, Lgbe;->k:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ldbe;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "updateFirstLocalChatTimestampForNewChats: list is empty - return"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lgbe;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxx;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ldbe;->u:Ljava/util/List;

    iput v5, v0, Ldbe;->x:I

    invoke-virtual {p2}, Lyxx;->g()Ldd2;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.new.folders.invalidation.enabled"

    invoke-static {p2, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "updateFirstLocalChatTimestampForNewChats: disabled - return"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p2, p0, Lgbe;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->b()J

    move-result-wide v0

    iget-object p0, p0, Lgbe;->j:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateFirstLocalChatTimestampForNewChats: newFolderIds="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " newTimestamp="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p0, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhud;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v4, v0, v1}, Lhud;->d(Ljava/lang/Long;J)V

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lgbe;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll550;

    iget-object v0, p0, Ll550;->d:Lt6a;

    new-instance v1, Lf550;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Lf550;-><init>(Ll550;Ljava/util/List;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lebe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lebe;

    iget v1, v0, Lebe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lebe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lebe;

    invoke-direct {v0, p0, p1}, Lebe;-><init>(Lgbe;Loy9;)V

    :goto_0
    iget-object p1, v0, Lebe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lebe;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbe;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lfbe;

    invoke-direct {v2, p0, v3}, Lfbe;-><init>(Lgbe;Lmy9;)V

    iput v4, v0, Lebe;->w:I

    invoke-virtual {p0, p1, v2, v0}, Lgbe;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
