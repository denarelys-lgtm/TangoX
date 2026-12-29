.class public final Ltyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrfh;

.field public final b:Lx4j;


# direct methods
.method public constructor <init>(Lrfh;Lx4j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyl;->a:Lrfh;

    iput-object p2, p0, Ltyl;->b:Lx4j;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/lang/String;ZLhvi;Lj7a;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p9, Lsyl;

    if-eqz v0, :cond_0

    move-object v0, p9

    check-cast v0, Lsyl;

    iget v1, v0, Lsyl;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsyl;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsyl;

    invoke-direct {v0, p0, p9}, Lsyl;-><init>(Ltyl;Loy9;)V

    :goto_0
    iget-object p9, v0, Lsyl;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsyl;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p6, v0, Lsyl;->w:Z

    iget-boolean p4, v0, Lsyl;->v:Z

    iget-boolean p3, v0, Lsyl;->u:Z

    iget-object p8, v0, Lsyl;->z:Lj7a;

    iget-object p7, v0, Lsyl;->y:Lhvi;

    iget-object p5, v0, Lsyl;->x:Ljava/lang/String;

    invoke-static {p9}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move p2, p3

    move p3, p4

    move-object p4, p5

    move p1, p6

    move-object v0, p7

    move-object p5, p9

    move-object p9, p8

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p9}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p5, v0, Lsyl;->x:Ljava/lang/String;

    iput-object p7, v0, Lsyl;->y:Lhvi;

    iput-object p8, v0, Lsyl;->z:Lj7a;

    iput-boolean p3, v0, Lsyl;->u:Z

    iput-boolean p4, v0, Lsyl;->v:Z

    iput-boolean p6, v0, Lsyl;->w:Z

    iput v4, v0, Lsyl;->C:I

    iget-object p9, p0, Ltyl;->a:Lrfh;

    invoke-virtual {p9, p1, p2, v0}, Lrfh;->u(JLoy9;)Ljava/lang/Object;

    move-result-object p9

    if-ne p9, v1, :cond_1

    return-object v1

    :goto_1
    move-object p7, p5

    check-cast p7, Le2j;

    if-eqz p7, :cond_4

    iget-object p0, p0, Ltyl;->b:Lx4j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p8, p4

    new-instance p4, Lri1;

    const/16 p5, 0xa

    move-object p6, p0

    invoke-direct/range {p4 .. p9}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move p5, p1

    move-object p1, p7

    move-object p6, v0

    move-object p7, p4

    move-object p4, p8

    invoke-virtual/range {p0 .. p7}, Lx4j;->d(Le2j;ZZLjava/lang/String;ZLhvi;Lkotlin/jvm/functions/Function0;)Lr7j;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method
