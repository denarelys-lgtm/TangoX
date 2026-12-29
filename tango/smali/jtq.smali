.class public final Ljtq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lg2u;

.field public c:Lyl2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg2u;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lg2u;-><init>(I)V

    iput-object v0, p0, Ljtq;->b:Lg2u;

    const/4 v0, -0x1

    iput v0, p0, Ljtq;->d:I

    iput v0, p0, Ljtq;->e:I

    iput-object p1, p0, Ljtq;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IJZLkotlin/jvm/functions/Function1;)Lhtq;
    .locals 4

    iget-object v0, p0, Ljtq;->c:Lyl2;

    if-eqz v0, :cond_3

    new-instance v1, Lcs00;

    iget-object v2, v0, Lyl2;->e:Ljava/lang/Object;

    check-cast v2, Les00;

    instance-of v3, v2, Lkl1;

    iget-object p0, p0, Ljtq;->b:Lg2u;

    invoke-direct {v1, v0, p1, p0, p5}, Lcs00;-><init>(Lyl2;ILg2u;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lvb9;

    invoke-direct {p0, p2, p3}, Lvb9;-><init>(J)V

    iput-object p0, v1, Lcs00;->d:Lvb9;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lkl1;

    iget-object p2, v2, Lkl1;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lr110;

    invoke-direct {p3, p0, v1}, Lr110;-><init>(ILcs00;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lkl1;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lkl1;->c:Z

    iget-object p0, v2, Lkl1;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lkl1;

    iget-object p2, v2, Lkl1;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lr110;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lr110;-><init>(ILcs00;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lkl1;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lkl1;->c:Z

    iget-object p0, v2, Lkl1;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Les00;->a(Lcs00;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, Lt6u;->a0(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lj6h;->a:Lj6h;

    return-object p0
.end method
