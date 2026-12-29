.class public final Ltni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldo1;

.field public final b:Ldo1;

.field public final c:Ldo1;

.field public final d:Ldo1;

.field public final e:Ldo1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    iput-object v1, p0, Ltni;->a:Ldo1;

    invoke-static {v0}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    iput-object v1, p0, Ltni;->b:Ldo1;

    invoke-static {v0}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    iput-object v1, p0, Ltni;->c:Ldo1;

    invoke-static {v0}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    iput-object v1, p0, Ltni;->d:Ldo1;

    invoke-static {v0}, Lx3h;->d(F)Ldo1;

    move-result-object v0

    iput-object v0, p0, Ltni;->e:Ldo1;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lsni;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsni;

    iget v1, v0, Lsni;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsni;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsni;

    invoke-direct {v0, p0, p1}, Lsni;-><init>(Ltni;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsni;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsni;->w:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v7, v0, Lsni;->w:I

    iget-object v2, p0, Ltni;->a:Ldo1;

    invoke-virtual {v2, v0, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v6, v0, Lsni;->w:I

    iget-object v2, p0, Ltni;->b:Ldo1;

    invoke-virtual {v2, v0, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, Lsni;->w:I

    iget-object v2, p0, Ltni;->c:Ldo1;

    invoke-virtual {v2, v0, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v4, v0, Lsni;->w:I

    iget-object v2, p0, Ltni;->d:Ldo1;

    invoke-virtual {v2, v0, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v3, v0, Lsni;->w:I

    iget-object p0, p0, Ltni;->e:Ldo1;

    invoke-virtual {p0, v0, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
