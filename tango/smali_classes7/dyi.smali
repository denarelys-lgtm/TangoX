.class public final Ldyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljbt;

.field public final c:Lkt4;

.field public final d:Lef80;

.field public final e:Le50;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljbt;Lkt4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyi;->a:Landroid/app/Application;

    iput-object p2, p0, Ldyi;->b:Ljbt;

    iput-object p3, p0, Ldyi;->c:Lkt4;

    iget-object p1, p2, Ldr3;->g:Lef80;

    iput-object p1, p0, Ldyi;->d:Lef80;

    iget-object p2, p3, Ldr3;->g:Lef80;

    new-instance p3, Lxa1;

    const/4 v0, 0x3

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {p3, v0, v1, v2}, Lxa1;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, p3, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Ldyi;->e:Le50;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbyi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbyi;

    iget v1, v0, Lbyi;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyi;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbyi;

    invoke-direct {v0, p0, p1}, Lbyi;-><init>(Ldyi;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbyi;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbyi;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbyi;->w:I

    iget-object p1, p0, Ldyi;->b:Ljbt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ldr3;->d(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lbyi;->w:I

    iget-object p0, p0, Ldyi;->c:Lkt4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ldr3;->d(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcyi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcyi;

    iget v1, v0, Lcyi;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcyi;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcyi;

    invoke-direct {v0, p0, p1}, Lcyi;-><init>(Ldyi;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcyi;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcyi;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcyi;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, v0, Lcyi;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcyi;->u:Ljava/util/List;

    iput v4, v0, Lcyi;->x:I

    iget-object v2, p0, Ldyi;->c:Lkt4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ldr3;->h(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcyi;->u:Ljava/util/List;

    iput v3, v0, Lcyi;->x:I

    iget-object p0, p0, Ldyi;->b:Ljbt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ldr3;->h(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method
