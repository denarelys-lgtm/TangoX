.class public abstract Lbgx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqr50;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public c:Lf9g;

.field public d:Z

.field public final e:Lkqb;


# direct methods
.method public constructor <init>(Lqr50;Lkotlin/jvm/functions/Function2;Lf9g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgx;->a:Lqr50;

    iput-object p2, p0, Lbgx;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lbgx;->c:Lf9g;

    new-instance p1, Lkqb;

    invoke-direct {p1}, Lkqb;-><init>()V

    iput-object p1, p0, Lbgx;->e:Lkqb;

    return-void
.end method

.method public static a(Lnf00;)V
    .locals 3

    iget-object p0, p0, Lnf00;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf00;

    invoke-virtual {v2}, Ltf00;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lagx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lagx;

    iget v1, v0, Lagx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lagx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lagx;

    invoke-direct {v0, p0, p2}, Lagx;-><init>(Lbgx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lagx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lagx;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lbgx;->d:Z

    new-instance p2, Ljzv;

    const/16 v2, 0x18

    invoke-direct {p2, p0, p1, v3, v2}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lagx;->w:I

    invoke-static {p2, v0}, Lh9z;->w(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbgx;->d:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
