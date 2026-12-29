.class public final Lzer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzer;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvx80;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyer;

    iget v1, v0, Lyer;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyer;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyer;

    invoke-direct {v0, p0, p2}, Lyer;-><init>(Lzer;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyer;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyer;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyer;->u:Lvx80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lzer;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    iput-object p1, v0, Lyer;->u:Lvx80;

    iput v3, v0, Lyer;->x:I

    invoke-virtual {p0}, Lyxx;->g()Ldd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "chats.live.bar.stream.preview.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    sget-boolean p0, Lmwe;->h:Z

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p1, Lvx80;->r:Lgi90;

    iget-boolean p0, p0, Lgi90;->a:Z

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p1, Lvx80;->i:Ljava/lang/String;

    iget-object p2, p1, Lvx80;->d:Ljava/lang/String;

    iget-object v0, p1, Lvx80;->j:Ljava/lang/String;

    filled-new-array {p0, p2, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "NO_URL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    move-object p2, v4

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_9

    :goto_3
    return-object v4

    :cond_9
    new-instance p0, Ljy00;

    iget-object p1, p1, Lvx80;->v:Lqo90;

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, v0}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    return-object p0
.end method
