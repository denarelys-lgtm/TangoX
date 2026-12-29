.class public final Lok70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8w;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lok70;->a:Lm8w;

    const/4 v0, 0x0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lok70;->b:Ll1z;

    return-void
.end method

.method public static b(Lok70;Ljava/lang/String;Ljava/lang/String;Lhk70;Lmy9;I)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lmk70;

    invoke-direct {p5, p1, p2, p3}, Lmk70;-><init>(Ljava/lang/String;Ljava/lang/String;Lhk70;)V

    invoke-virtual {p0, p5, p4}, Lok70;->a(Lmk70;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmk70;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnk70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnk70;

    iget v1, v0, Lnk70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnk70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnk70;

    invoke-direct {v0, p0, p2}, Lnk70;-><init>(Lok70;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lnk70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnk70;->y:I

    iget-object v3, p0, Lok70;->b:Ll1z;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lnk70;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lnk70;->v:Lk8w;

    iget-object p1, v0, Lnk70;->u:Lmk70;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lnk70;->u:Lmk70;

    iget-object p0, p0, Lok70;->a:Lm8w;

    iput-object p0, v0, Lnk70;->v:Lk8w;

    iput v5, v0, Lnk70;->y:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lnk70;->u:Lmk70;

    iput-object p0, v0, Lnk70;->v:Lk8w;

    iput v4, v0, Lnk70;->y:I

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v5, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    new-instance v0, Llk70;

    invoke-direct {v0, p1, p2}, Llk70;-><init>(Lmk70;Lx36;)V

    invoke-virtual {v3, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v3, v6}, Ll1z;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-virtual {v3, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
