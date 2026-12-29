.class public final Ller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Leer;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcer;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ld7w;


# direct methods
.method public constructor <init>(Ljava/util/List;Leer;Ljava/util/List;Lcer;IZLd7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ller;->a:Ljava/util/List;

    iput-object p2, p0, Ller;->b:Leer;

    iput-object p3, p0, Ller;->c:Ljava/util/List;

    iput-object p4, p0, Ller;->d:Lcer;

    iput p5, p0, Ller;->e:I

    iput-boolean p6, p0, Ller;->f:Z

    iput-object p7, p0, Ller;->g:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p2

    goto :goto_1

    :cond_1
    move p4, p2

    :goto_1
    and-int/lit8 p2, p2, 0x30

    if-nez p2, :cond_3

    move-object p2, p3

    check-cast p2, Lill;

    invoke-virtual {p2, v1}, Lill;->d(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x20

    goto :goto_2

    :cond_2
    const/16 p2, 0x10

    :goto_2
    or-int/2addr p4, p2

    :cond_3
    and-int/lit16 p2, p4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eq p2, v0, :cond_4

    move p2, v2

    goto :goto_3

    :cond_4
    move p2, v9

    :goto_3
    and-int/lit8 v0, p4, 0x1

    move-object v7, p3

    check-cast v7, Lill;

    invoke-virtual {v7, v0, p2}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Ller;->a:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfr;

    const p3, 0x20163519

    invoke-virtual {v7, p3}, Lill;->f0(I)V

    if-nez v1, :cond_5

    move p3, v2

    goto :goto_4

    :cond_5
    move p3, v9

    :goto_4
    iget-object v0, p0, Ller;->c:Ljava/util/List;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v9

    :goto_5
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz p3, :cond_7

    move p3, v0

    goto :goto_6

    :cond_7
    move p3, v3

    :goto_6
    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move v0, v3

    :goto_7
    iget-object v4, p0, Ller;->b:Leer;

    iget-object v2, v4, Leer;->c:Ln73;

    iget v2, v2, Ln73;->a:I

    int-to-float v2, v2

    add-float/2addr v2, p3

    add-float/2addr v2, v0

    sget-object p3, Lnav;->a:Lnav;

    invoke-static {p3, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p3

    iget v0, v4, Leer;->a:F

    invoke-static {p3, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p3

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v0

    instance-of p1, p2, Lgc90;

    if-eqz p1, :cond_a

    const p1, 0x201ca94c

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    move-object v2, p2

    check-cast v2, Lgc90;

    iget-object p1, v2, Lgc90;->d:Ljy00;

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    iget-boolean p3, p0, Ller;->f:Z

    if-eqz p3, :cond_9

    iget-boolean p3, v2, Lgc90;->e:Z

    if-eqz p3, :cond_9

    iget-object p3, p0, Ller;->g:Ld7w;

    invoke-interface {p3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    iget-object v3, v2, Lgc90;->g:Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    move-object v5, p1

    goto :goto_8

    :cond_9
    move-object v5, p2

    :goto_8
    and-int/lit8 v8, p4, 0x70

    iget-object v3, p0, Ller;->d:Lcer;

    iget v6, p0, Ller;->e:I

    invoke-static/range {v0 .. v8}, Lscb;->f(Lqav;ILgc90;Lcer;Leer;Ljy00;ILlr8;I)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    instance-of p0, p2, Lmfs;

    if-eqz p0, :cond_b

    const p0, 0x6c644bfd

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-static {v0, v4, v7, v9}, Lscb;->d(Lqav;Leer;Llr8;I)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_a

    :cond_b
    const p0, 0x6c63fcf8

    invoke-static {p0, v7, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_c
    invoke-virtual {v7}, Lill;->Z()V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
