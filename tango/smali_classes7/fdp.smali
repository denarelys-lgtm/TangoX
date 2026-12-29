.class public final Lfdp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "IsAllowedDisconnectAccountUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfdp;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdp;->a:Lkpq;

    iput-object p2, p0, Lfdp;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ledp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ledp;

    iget v1, v0, Ledp;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledp;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledp;

    invoke-direct {v0, p0, p1}, Ledp;-><init>(Lfdp;Loy9;)V

    :goto_0
    iget-object p1, v0, Ledp;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ledp;->y:I

    sget-object v3, Lfdp;->c:Lwqs;

    const/4 v4, 0x0

    iget-object v5, p0, Lfdp;->a:Lkpq;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Ledp;->v:Ljava/util/ArrayList;

    iget-object v0, v0, Ledp;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "invoke: user has googleId "

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_8

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "invoke: user has phone number "

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p0, p0, Lfdp;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljn70;

    iput-object p1, v0, Ledp;->u:Ljava/util/ArrayList;

    iput-object p1, v0, Ledp;->v:Ljava/util/ArrayList;

    iput v6, v0, Ledp;->y:I

    invoke-virtual {p0, v0}, Ljn70;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_c

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "invoke: user has twitter Id "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v6, :cond_d

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
