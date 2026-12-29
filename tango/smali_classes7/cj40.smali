.class public final Lcj40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lff7;

.field public final b:Lwuc0;

.field public final c:Lyxf;

.field public final d:Lavc0;

.field public final e:Lkyf;

.field public final f:Levc0;


# direct methods
.method public constructor <init>(Lff7;Lwuc0;Lyxf;Lavc0;Lkyf;Levc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj40;->a:Lff7;

    iput-object p2, p0, Lcj40;->b:Lwuc0;

    iput-object p3, p0, Lcj40;->c:Lyxf;

    iput-object p4, p0, Lcj40;->d:Lavc0;

    iput-object p5, p0, Lcj40;->e:Lkyf;

    iput-object p6, p0, Lcj40;->f:Levc0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lbj40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbj40;

    iget v1, v0, Lbj40;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj40;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj40;

    invoke-direct {v0, p0, p2}, Lbj40;-><init>(Lcj40;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbj40;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbj40;->x:I

    iget-object v3, p0, Lcj40;->c:Lyxf;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lbj40;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lbj40;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lbj40;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lbj40;->u:Ljava/lang/String;

    iput v7, v0, Lbj40;->x:I

    invoke-virtual {v3, v0}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    iget-object p2, p0, Lcj40;->f:Levc0;

    iget-object p2, p2, Levc0;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc540;

    const-string v2, "translate_all_enabled"

    invoke-virtual {p2, v2, v7}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    iput-object p1, v0, Lbj40;->u:Ljava/lang/String;

    iput v6, v0, Lbj40;->x:I

    iget-object p2, p0, Lcj40;->a:Lff7;

    check-cast p2, Laud;

    invoke-virtual {p2, p1, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast p2, Lrz9;

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    iget-object v2, p0, Lcj40;->b:Lwuc0;

    invoke-virtual {v2, p2}, Lwuc0;->a(Lrz9;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    iput-object p1, v0, Lbj40;->u:Ljava/lang/String;

    iput v5, v0, Lbj40;->x:I

    invoke-virtual {v3, v0}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    iput-object v8, v0, Lbj40;->u:Ljava/lang/String;

    iput v4, v0, Lbj40;->x:I

    iget-object p2, p0, Lcj40;->e:Lkyf;

    invoke-virtual {p2, p1, v0}, Lkyf;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    :goto_5
    check-cast p2, Ldvc0;

    iget-object p0, p0, Lcj40;->d:Lavc0;

    iget-object p1, p2, Ldvc0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lavc0;->a(Ljava/lang/String;)Lnvc0;

    move-result-object p0

    if-nez p0, :cond_f

    :goto_6
    sget-object p0, Lyuc0;->a:Lyuc0;

    return-object p0

    :cond_f
    new-instance p1, Lxuc0;

    iget-boolean p2, p2, Ldvc0;->a:Z

    iget-object p0, p0, Lnvc0;->a:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lxuc0;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
