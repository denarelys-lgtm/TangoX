.class public final Ljda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Ljda;

.field public static final c:Ljda;

.field public static final d:Ljda;

.field public static final e:Ljda;

.field public static final f:Ljda;

.field public static final g:Ljda;

.field public static final h:Ljda;

.field public static final i:Ljda;

.field public static final j:Ljda;

.field public static final synthetic k:Ljda;

.field public static final synthetic l:Ljda;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljda;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->b:Ljda;

    new-instance v0, Ljda;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->c:Ljda;

    new-instance v0, Ljda;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->d:Ljda;

    new-instance v0, Ljda;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->e:Ljda;

    new-instance v0, Ljda;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->f:Ljda;

    new-instance v0, Ljda;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->g:Ljda;

    new-instance v0, Ljda;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->h:Ljda;

    new-instance v0, Ljda;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->i:Ljda;

    new-instance v0, Ljda;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->j:Ljda;

    new-instance v0, Ljda;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->k:Ljda;

    new-instance v0, Ljda;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Ljda;->l:Ljda;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Ljda;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Ljda;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lslq;)F
    .locals 2

    move-object v0, p0

    check-cast v0, Lfz60;

    iget-object v0, v0, Lfz60;->b:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    instance-of v0, p0, Lfz60;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfz60;

    iget-object v0, v0, Lfz60;->l:Lfz60;

    if-nez v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    check-cast p0, Lfz60;

    iget-object p0, p0, Lfz60;->b:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    return p0
.end method

.method public static b(Ltxc;)I
    .locals 1

    if-eqz p0, :cond_8

    sget v0, Llcg;->a:I

    sget-object v0, Liv7;->d:Liv7;

    invoke-static {p0, v0}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    instance-of v0, p0, Lgc9;

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    instance-of v0, p0, Ldy10;

    if-eqz v0, :cond_3

    check-cast p0, Ldy10;

    invoke-interface {p0}, Ltr5;->a0()Lmpq;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of v0, p0, Lial;

    if-eqz v0, :cond_5

    check-cast p0, Lial;

    invoke-interface {p0}, Ltr5;->a0()Lmpq;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    instance-of v0, p0, Libv;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of p0, p0, Lndg;

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    const/16 p0, 0x24

    invoke-static {p0}, Llcg;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget p0, p0, Ljda;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ld230;

    iget-object p0, p1, Ld230;->b:Ljava/lang/String;

    check-cast p2, Ld230;

    iget-object p1, p2, Ld230;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ld230;

    iget-object p0, p1, Ld230;->b:Ljava/lang/String;

    check-cast p2, Ld230;

    iget-object p1, p2, Ld230;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lg030;

    iget-object p0, p1, Lg030;->a:Ljava/lang/Integer;

    check-cast p2, Lg030;

    iget-object p1, p2, Lg030;->a:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p2, Luw5;

    invoke-virtual {p2}, Luw5;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Luw5;

    invoke-virtual {p1}, Luw5;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v2, p2

    mul-long/2addr p0, v2

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Luck;

    iget p0, p1, Luck;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Luck;

    iget p1, p2, Luck;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Luck;

    iget p0, p1, Luck;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Luck;

    iget p1, p2, Luck;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loox;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Loox;->b()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lqi3;

    iget-object p0, p2, Lqi3;->o:Ljava/lang/String;

    check-cast p1, Lqi3;

    iget-object p1, p1, Lqi3;->o:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lyd6;

    iget p0, p1, Lyd6;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lyd6;

    iget p1, p2, Lyd6;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljvs;

    iget-wide p0, p1, Ljvs;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljvs;

    iget-wide p1, p2, Ljvs;->h:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lzry;

    iget-object p0, p1, Lzry;->a:Ljava/lang/String;

    check-cast p2, Lzry;

    iget-object p1, p2, Lzry;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lds1;

    iget p0, p1, Lds1;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lds1;

    iget p1, p2, Lds1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lds1;

    iget p0, p1, Lds1;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lds1;

    iget p1, p2, Lds1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, [I

    check-cast p2, [I

    aget p0, p1, v3

    aget p1, p2, v3

    sub-int/2addr p0, p1

    return p0

    :pswitch_10
    check-cast p1, Lcb0;

    iget-boolean p0, p1, Lcb0;->e:Z

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lcb0;

    iget-boolean p1, p2, Lcb0;->e:Z

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lhqg0;

    check-cast p2, Lhqg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :pswitch_12
    check-cast p1, Lfsb0;

    check-cast p2, Lfsb0;

    invoke-virtual {p2}, Lfsb0;->a()I

    move-result p0

    invoke-virtual {p1}, Lfsb0;->a()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_13
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lic30;

    iget p0, p0, Lic30;->b:F

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lic30;

    iget v0, v0, Lic30;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lic30;

    iget p0, p0, Lic30;->d:F

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lic30;

    iget p1, p1, Lic30;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_1
    return p0

    :pswitch_14
    check-cast p1, Ln85;

    check-cast p2, Ln85;

    iget-object p0, p1, Ln85;->f:Lp85;

    sget-object v0, Lp85;->f:Lp85;

    if-eq p0, v0, :cond_3

    iget-object v4, p2, Ln85;->f:Lp85;

    if-ne v4, v0, :cond_3

    goto :goto_3

    :cond_3
    if-ne p0, v0, :cond_4

    iget-object p0, p2, Ln85;->f:Lp85;

    if-eq p0, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide p0, p1, Ln85;->j:J

    iget-wide v4, p2, Ln85;->j:J

    cmp-long p0, p0, v4

    if-lez p0, :cond_5

    goto :goto_3

    :cond_5
    if-gez p0, :cond_6

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    return v1

    :pswitch_15
    check-cast p1, Ln85;

    check-cast p2, Ln85;

    iget-object p0, p1, Ln85;->f:Lp85;

    sget-object v0, Lp85;->f:Lp85;

    if-eq p0, v0, :cond_7

    iget-object v4, p2, Ln85;->f:Lp85;

    if-ne v4, v0, :cond_7

    goto :goto_5

    :cond_7
    if-ne p0, v0, :cond_8

    iget-object p0, p2, Ln85;->f:Lp85;

    if-eq p0, v0, :cond_8

    goto :goto_4

    :cond_8
    iget-wide p0, p1, Ln85;->i:J

    iget-wide v4, p2, Ln85;->i:J

    cmp-long p0, p0, v4

    if-gez p0, :cond_9

    goto :goto_5

    :cond_9
    if-lez p0, :cond_a

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_a
    move v1, v3

    :goto_5
    return v1

    :pswitch_16
    check-cast p1, Lhb60;

    check-cast p2, Lhb60;

    invoke-virtual {p1}, Lhb60;->h()Lic30;

    move-result-object p0

    invoke-virtual {p2}, Lhb60;->h()Lic30;

    move-result-object p1

    iget p2, p1, Lic30;->c:F

    iget v0, p0, Lic30;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_b
    iget p2, p0, Lic30;->b:F

    iget v0, p1, Lic30;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    iget p2, p0, Lic30;->d:F

    iget v0, p1, Lic30;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_6

    :cond_d
    iget p1, p1, Lic30;->a:F

    iget p0, p0, Lic30;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_6
    return p2

    :pswitch_17
    check-cast p1, Ljnq;

    check-cast p2, Ljnq;

    iget p0, p2, Ljnq;->q:I

    iget v0, p1, Ljnq;->q:I

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    :goto_7
    return p0

    :pswitch_18
    check-cast p1, Ltxc;

    check-cast p2, Ltxc;

    invoke-static {p2}, Ljda;->b(Ltxc;)I

    move-result p0

    invoke-static {p1}, Ljda;->b(Ltxc;)I

    move-result v1

    sub-int/2addr p0, v1

    if-eqz p0, :cond_f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_f
    sget-object p0, Liv7;->d:Liv7;

    invoke-static {p1, p0}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p2, p0}, Llcg;->m(Ltxc;Liv7;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-interface {p2}, Ltxc;->getName()Lvcw;

    move-result-object p1

    iget-object p0, p0, Lvcw;->a:Ljava/lang/String;

    iget-object p1, p1, Lvcw;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    :goto_8
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_12
    return v3

    :pswitch_19
    check-cast p1, Lhb60;

    check-cast p2, Lhb60;

    invoke-virtual {p1}, Lhb60;->h()Lic30;

    move-result-object p0

    invoke-virtual {p2}, Lhb60;->h()Lic30;

    move-result-object p1

    iget p2, p0, Lic30;->a:F

    iget v0, p1, Lic30;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_13

    goto :goto_9

    :cond_13
    iget p2, p0, Lic30;->b:F

    iget v0, p1, Lic30;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_9

    :cond_14
    iget p2, p0, Lic30;->d:F

    iget v0, p1, Lic30;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_9

    :cond_15
    iget p0, p0, Lic30;->c:F

    iget p1, p1, Lic30;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_9
    return p2

    :pswitch_1a
    check-cast p1, Lslq;

    check-cast p2, Lslq;

    invoke-static {p1}, Ljda;->a(Lslq;)F

    move-result p0

    invoke-static {p2}, Ljda;->a(Lslq;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lkck;

    check-cast p2, Lkck;

    invoke-static {p1}, Lv7b;->N(Lkck;)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {p2}, Lv7b;->N(Lkck;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_e

    :cond_16
    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    invoke-static {p2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    goto/16 :goto_d

    :cond_17
    const/16 p2, 0x10

    new-array v0, p2, [Ljnq;

    move v1, v3

    :goto_a
    if-eqz p0, :cond_1a

    add-int/lit8 v4, v1, 0x1

    array-length v5, v0

    if-ge v5, v4, :cond_18

    array-length v5, v0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_18
    if-eqz v1, :cond_19

    const/4 v4, 0x0

    add-int/2addr v4, v2

    add-int/lit8 v5, v1, 0x0

    invoke-static {v0, v3, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    aput-object p0, v0, v3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    goto :goto_a

    :cond_1a
    new-array p0, p2, [Ljnq;

    move p2, v3

    :goto_b
    if-eqz p1, :cond_1d

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_1b

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_1b
    if-eqz p2, :cond_1c

    const/4 v4, 0x0

    add-int/2addr v4, v2

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v3, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1c
    aput-object p1, p0, v3

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    goto :goto_b

    :cond_1d
    sub-int/2addr v1, v2

    sub-int/2addr p2, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_1f

    move p2, v3

    :goto_c
    aget-object v1, v0, p2

    aget-object v2, p0, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    aget-object p1, v0, p2

    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->v()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Ljnq;

    invoke-virtual {p0}, Ljnq;->v()I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    goto :goto_f

    :cond_1e
    if-eq p2, p1, :cond_1f

    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_1f
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_20
    :goto_d
    move v1, v3

    goto :goto_f

    :cond_21
    :goto_e
    invoke-static {p1}, Lv7b;->N(Lkck;)Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_f

    :cond_22
    invoke-static {p2}, Lv7b;->N(Lkck;)Z

    move-result p0

    if-eqz p0, :cond_20

    move v1, v2

    :goto_f
    return v1

    :pswitch_1c
    check-cast p1, Lnag;

    check-cast p2, Lnag;

    invoke-virtual {p1}, Lnag;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lnag;->getTypeParameters()Ljava/util/List;

    move-result-object v4

    invoke-static {p0, v4}, Ltoi;->e(Ljava/util/List;Ljava/util/List;)Ll1q;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p1}, Lnag;->getReturnType()Ld1q;

    move-result-object v4

    sget-object v5, Ll1q;->b:Ll1q;

    sget-object v5, Ln1q;->a:Ln1q;

    invoke-virtual {p0, v4, v5}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz p0, :cond_2d

    invoke-virtual {p2}, Lnag;->getReturnType()Ld1q;

    move-result-object p1

    invoke-static {p0, p1}, Lu0c;->J(Ld1q;Ld1q;)Z

    move-result p2

    invoke-static {p1, p0}, Lu0c;->J(Ld1q;Ld1q;)Z

    move-result v4

    if-eqz p2, :cond_23

    if-nez v4, :cond_23

    goto/16 :goto_17

    :cond_23
    if-eqz v4, :cond_24

    if-nez p2, :cond_24

    goto :goto_15

    :cond_24
    instance-of p2, p0, Ls5;

    if-eqz p2, :cond_25

    check-cast p0, Ls5;

    goto :goto_10

    :cond_25
    move-object p0, v0

    :goto_10
    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ls5;->m()Ls5;

    move-result-object p2

    if-eqz p2, :cond_26

    goto :goto_11

    :cond_26
    move-object p0, v0

    :goto_11
    if-eqz p0, :cond_27

    move p0, v2

    goto :goto_12

    :cond_27
    move p0, v3

    :goto_12
    instance-of p2, p1, Ls5;

    if-eqz p2, :cond_28

    check-cast p1, Ls5;

    goto :goto_13

    :cond_28
    move-object p1, v0

    :goto_13
    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ls5;->m()Ls5;

    move-result-object p2

    if-eqz p2, :cond_29

    move-object v0, p1

    :cond_29
    if-eqz v0, :cond_2a

    move p1, v2

    goto :goto_14

    :cond_2a
    move p1, v3

    :goto_14
    if-eqz p1, :cond_2b

    if-nez p0, :cond_2b

    goto :goto_17

    :cond_2b
    if-eqz p0, :cond_2c

    if-nez p1, :cond_2c

    :goto_15
    move v1, v2

    goto :goto_17

    :cond_2c
    :goto_16
    move v1, v3

    goto :goto_17

    :cond_2d
    invoke-interface {p1}, Lizp;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltoi;->d(Ljava/lang/Object;)V

    throw v0

    :cond_2e
    const-string p0, "Intersection overrides can\'t have different type parameters sizes. It must have been reported by the compiler. The following members appear to be violating intersection overrides: \'"

    const-string v0, "\' \'"

    invoke-static {p0, p1, v0, p2}, Lutn;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :goto_17
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
