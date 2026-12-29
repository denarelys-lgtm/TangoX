.class public final Lvg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:La030;

.field public final b:Ldg6;

.field public final c:Lscf;

.field public final d:Ljd6;

.field public final e:Lxmf;

.field public final f:Lgmd;

.field public final g:Lve6;

.field public h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierV5MainContentProducer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvg6;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(La030;Ldg6;Lscf;Ljd6;Lxmf;Lgmd;Lve6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg6;->a:La030;

    iput-object p2, p0, Lvg6;->b:Ldg6;

    iput-object p3, p0, Lvg6;->c:Lscf;

    iput-object p4, p0, Lvg6;->d:Ljd6;

    iput-object p5, p0, Lvg6;->e:Lxmf;

    iput-object p6, p0, Lvg6;->f:Lgmd;

    iput-object p7, p0, Lvg6;->g:Lve6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lyr8;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lug6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lug6;

    iget v1, v0, Lug6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug6;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug6;

    invoke-direct {v0, p0, p3}, Lug6;-><init>(Lvg6;Loy9;)V

    :goto_0
    iget-object p3, v0, Lug6;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lug6;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Lug6;->v:Lyr8;

    iget-object p1, v0, Lug6;->u:Ljava/util/ArrayList;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lug6;->u:Ljava/util/ArrayList;

    iput-object p2, v0, Lug6;->v:Lyr8;

    iput v5, v0, Lug6;->y:I

    iget-object p0, p0, Lvg6;->g:Lve6;

    iget-object p0, p0, Lve6;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "cashier.v5.specials.position"

    invoke-static {p0, p3, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p0, v4, p3}, Ldx20;->d(III)I

    move-result p0

    sget-object p3, Lvg6;->i:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Merging cashier and special sections. Required position for specials: "

    invoke-static {p0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p3, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p3
.end method
