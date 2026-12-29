.class public abstract Lg9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9a;


# instance fields
.field public final a:Lm8w;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lg9a;->a:Lm8w;

    return-void
.end method

.method public static c(Lg9a;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lf9a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf9a;

    iget v1, v0, Lf9a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9a;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9a;

    invoke-direct {v0, p0, p1}, Lf9a;-><init>(Lg9a;Loy9;)V

    :goto_0
    iget-object p1, v0, Lf9a;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf9a;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lf9a;->w:Lg9a;

    iget-object v1, v0, Lf9a;->v:Lk8w;

    iget-object v0, v0, Lf9a;->u:Lg9a;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lf9a;->x:I

    iget-object v2, v0, Lf9a;->v:Lk8w;

    iget-object v4, v0, Lf9a;->u:Lg9a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, p0

    move-object p0, v4

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lg9a;->b:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lg9a;->a:Lm8w;

    iput-object p0, v0, Lf9a;->u:Lg9a;

    iput-object p1, v0, Lf9a;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lf9a;->x:I

    iput v4, v0, Lf9a;->A:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    :try_start_1
    iget-object v4, p0, Lg9a;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p1

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_7

    :cond_8
    :goto_3
    iput-object p0, v0, Lf9a;->u:Lg9a;

    iput-object p1, v0, Lf9a;->v:Lk8w;

    iput-object p0, v0, Lf9a;->w:Lg9a;

    iput v2, v0, Lf9a;->x:I

    iput v3, v0, Lf9a;->A:I

    invoke-virtual {p0, v0}, Lg9a;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_5
    :try_start_2
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lg9a;->b:Ljava/util/List;

    move-object p0, v0

    :goto_6
    iget-object p0, p0, Lg9a;->b:Ljava/util/List;

    if-nez p0, :cond_a

    sget-object p0, Llqh;->a:Llqh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_7
    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Laxl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lg9a;->c(Lg9a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lmy9;)Ljava/lang/Object;
.end method
