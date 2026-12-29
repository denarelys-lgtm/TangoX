.class public final Lr05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln05;


# instance fields
.field public final a:Lj7w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v1, v1, [Ls05;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lr05;->a:Lj7w;

    return-void
.end method


# virtual methods
.method public final b(Lic30;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lq05;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq05;

    iget v1, v0, Lq05;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq05;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq05;

    invoke-direct {v0, p0, p2}, Lq05;-><init>(Lr05;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq05;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq05;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lq05;->x:I

    iget p1, v0, Lq05;->w:I

    iget-object v2, v0, Lq05;->v:[Ljava/lang/Object;

    iget-object v5, v0, Lq05;->u:Lic30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lr05;->a:Lj7w;

    iget-object p2, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    move-object v2, p2

    move-object p2, p1

    move p1, v3

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v5, v2, p1

    check-cast v5, Ls05;

    new-instance v6, Lp05;

    invoke-direct {v6, p2, v3}, Lp05;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v0, Lq05;->u:Lic30;

    iput-object v2, v0, Lq05;->v:[Ljava/lang/Object;

    iput p1, v0, Lq05;->w:I

    iput p0, v0, Lq05;->x:I

    iput v4, v0, Lq05;->A:I

    invoke-static {v5, v6, v0}, Le130;->v(Le5g;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
