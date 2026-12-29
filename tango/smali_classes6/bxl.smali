.class public final Lbxl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le9a;

.field public final b:Lge30;


# direct methods
.method public constructor <init>(Le9a;Lge30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxl;->a:Le9a;

    iput-object p2, p0, Lbxl;->b:Lge30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrg30;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Laxl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laxl;

    iget v1, v0, Laxl;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laxl;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Laxl;

    invoke-direct {v0, p0, p3}, Laxl;-><init>(Lbxl;Loy9;)V

    :goto_0
    iget-object p3, v0, Laxl;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laxl;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Laxl;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Laxl;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lbxl;->a:Le9a;

    if-nez p2, :cond_5

    iput-object p1, v0, Laxl;->u:Ljava/lang/String;

    iput v3, v0, Laxl;->x:I

    invoke-interface {p3, v0}, Le9a;->b(Laxl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lbxl;->b:Lge30;

    invoke-virtual {p0}, Lge30;->a()Z

    move-result p0

    iput-object p1, v0, Laxl;->u:Ljava/lang/String;

    iput v4, v0, Laxl;->x:I

    invoke-interface {p3, p2, p0, v0}, Le9a;->a(Lrg30;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    :goto_4
    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_6

    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lq9a;

    iget-object v0, v0, Lq9a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object p0

    :cond_a
    :goto_6
    return-object p3
.end method
