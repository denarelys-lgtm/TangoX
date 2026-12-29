.class public final Lo9i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljg60;

.field public final c:Lmt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EventControllerEditedMessagesHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo9i;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ljg60;Lmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9i;->a:Lkpq;

    iput-object p2, p0, Lo9i;->b:Ljg60;

    iput-object p3, p0, Lo9i;->c:Lmt;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ln9i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln9i;

    iget v1, v0, Ln9i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9i;

    invoke-direct {v0, p0, p1}, Ln9i;-><init>(Lo9i;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln9i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln9i;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ln9i;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Ln9i;->u:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p2, v0, Ln9i;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p2

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ln9i;->u:Ljava/util/List;

    iput v4, v0, Ln9i;->y:I

    iget-object p1, p0, Lo9i;->c:Lmt;

    invoke-virtual {p1, v0, p2, p4, p3}, Lmt;->j(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v9, p1

    check-cast v9, Ljava/util/List;

    sget-object p1, Lo9i;->d:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    const/4 v6, 0x0

    if-eqz p4, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "updateEditedMessagesAndReplies: editedMessages="

    const-string v5, ", editedReplies="

    invoke-static {p4, v2, v4, v5}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p2, p1, p4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lo9i;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    new-instance v4, Lcg1;

    const/4 v5, 0x6

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Ln9i;->u:Ljava/util/List;

    move-object p0, v9

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Ln9i;->v:Ljava/util/List;

    iput v3, v0, Ln9i;->y:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v4, v0}, Ld550;->I(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p2, v9

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lbg60;

    invoke-direct {p1, p0}, Lbg60;-><init>(Ljava/util/Set;)V

    iget-object p0, v8, Lo9i;->b:Ljg60;

    iget-object p0, p0, Ljg60;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
