.class public final Lzg60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lij8;

.field public final b:Lqwv;


# direct methods
.method public constructor <init>(Lij8;Lqwv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg60;->a:Lij8;

    iput-object p2, p0, Lzg60;->b:Lqwv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkap;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lyg60;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lyg60;

    iget v1, v0, Lyg60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyg60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyg60;

    invoke-direct {v0, p0, p6}, Lyg60;-><init>(Lzg60;Loy9;)V

    :goto_0
    iget-object p6, v0, Lyg60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyg60;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p6, Lwp40;

    iget-object p0, p6, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p6, Liap;->b:Liap;

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const/16 v2, 0xa

    if-eqz p6, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-direct {p3, p6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lmap;

    iget-object p6, p6, Lmap;->a:Ljava/lang/String;

    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v5, v0, Lyg60;->w:I

    iget-object p0, p0, Lzg60;->b:Lqwv;

    move-object p4, p5

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lqwv;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    move-object p2, p5

    move-object p5, v0

    sget-object p3, Lhap;->b:Lhap;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmap;

    iget-object p4, p4, Lmap;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput v4, p5, Lyg60;->w:I

    iget-object p0, p0, Lzg60;->a:Lij8;

    check-cast p0, Lpwd;

    invoke-virtual {p0, p1, p2, p5}, Lpwd;->f([Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p6, Lqk40;

    invoke-static {p6}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lgap;->b:Lgap;

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    instance-of p0, p4, Ljap;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_b
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
