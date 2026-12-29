.class public final Llfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Llfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llfy;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Llfy;->d:Llfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 8

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmv;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmmv;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lit8;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llmv;

    if-nez p1, :cond_1

    invoke-virtual {p5, p0}, Lit8;->p(Lmmv;)Llmv;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Llmv;->a:Lnh70;

    invoke-static {p0}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object p0

    iget p1, p3, Lrh70;->n:I

    if-gtz p1, :cond_2

    iget p1, p3, Lrh70;->t:I

    add-int/2addr p1, p4

    invoke-virtual {p3, p1}, Lrh70;->t(I)I

    move-result p1

    if-ne p1, p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Check failed"

    invoke-static {p1}, Lqr8;->a(Ljava/lang/String;)V

    :goto_1
    iget p1, p3, Lrh70;->t:I

    iget p5, p3, Lrh70;->i:I

    iget v0, p3, Lrh70;->j:I

    invoke-virtual {p3, p4}, Lrh70;->a(I)V

    invoke-virtual {p3}, Lrh70;->Q()V

    invoke-virtual {p3}, Lrh70;->d()V

    invoke-virtual {p0}, Lnh70;->F()Lrh70;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v4, p3

    :try_start_0
    invoke-static/range {v2 .. v7}, Lqh70;->a(Lrh70;ILrh70;ZZZ)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p4}, Lrh70;->e(Z)V

    invoke-virtual {v4}, Lrh70;->j()V

    invoke-virtual {v4}, Lrh70;->i()V

    iput p1, v4, Lrh70;->t:I

    iput p5, v4, Lrh70;->i:I

    iput v0, v4, Lrh70;->j:I

    iget-object p1, p2, Lmmv;->c:Ldz9;

    check-cast p1, Lia30;

    invoke-static {v4, p0, p1}, Livy;->m(Lrh70;Ljava/util/List;Lia30;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v1}, Lrh70;->e(Z)V

    throw p0
.end method
