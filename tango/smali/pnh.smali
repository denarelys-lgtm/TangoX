.class public final Lpnh;
.super Ln7;
.source "SourceFile"


# static fields
.field public static final i:[[I


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/content/Context;

.field public final e:Landroid/view/View;

.field public final f:Ljava/util/List;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Lknh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v4, v0, [I

    fill-array-data v4, :array_3

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    filled-new-array {v1, v2, v3, v4, v0}, [[I

    move-result-object v0

    sput-object v0, Lpnh;->i:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data

    :array_2
    .array-data 4
        0x0
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x16
        0x17
        0x18
        0x19
        0x1a
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Lknh;I)V
    .locals 4

    iput p6, p0, Lpnh;->c:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p6, :pswitch_data_0

    invoke-direct {p0, v0, v1}, Ln7;-><init>(IZ)V

    iput-object p1, p0, Lpnh;->d:Landroid/content/Context;

    iput-object p2, p0, Lpnh;->e:Landroid/view/View;

    iput-object p3, p0, Lpnh;->f:Ljava/util/List;

    iput-object p4, p0, Lpnh;->g:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lpnh;->h:Lknh;

    sget-object p1, Lpnh;->i:[[I

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0, v0, v1}, Ln7;-><init>(IZ)V

    iput-object p1, p0, Lpnh;->d:Landroid/content/Context;

    iput-object p2, p0, Lpnh;->e:Landroid/view/View;

    iput-object p3, p0, Lpnh;->f:Ljava/util/List;

    iput-object p4, p0, Lpnh;->g:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lpnh;->h:Lknh;

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p3, p1

    check-cast p3, Lcxo;

    iget-boolean p3, p3, Lcxo;->c:Z

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Luwo;

    invoke-virtual {p3}, Luwo;->nextInt()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object p1

    filled-new-array {p1}, [[I

    move-result-object p1

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lpnh;->Q0()I

    move-result p1

    invoke-virtual {p0}, Lpnh;->P0()I

    move-result p2

    new-array p3, p1, [[I

    move p4, v1

    :goto_1
    if-ge p4, p1, :cond_1

    new-array p5, p2, [I

    aput-object p5, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    move p4, v1

    move p5, p4

    :goto_2
    if-ge p4, p1, :cond_6

    move p6, v1

    :goto_3
    if-ge p6, p2, :cond_5

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, [[I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_4

    :cond_2
    move-object v3, v2

    :goto_4
    aget-object v3, v3, v1

    array-length v3, v3

    if-ge p5, v3, :cond_4

    aget-object v3, p3, p4

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, v2

    :goto_5
    aget-object v0, v0, v1

    aget v0, v0, p5

    aput v0, v3, p6

    add-int/lit8 p5, p5, 0x1

    :cond_4
    add-int/lit8 p6, p6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_6
    iput-object p3, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final M0()Landroid/content/Context;
    .locals 1

    iget v0, p0, Lpnh;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpnh;->d:Landroid/content/Context;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpnh;->d:Landroid/content/Context;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O0()Landroid/view/View$OnClickListener;
    .locals 1

    iget v0, p0, Lpnh;->c:I

    iget-object p0, p0, Lpnh;->h:Lknh;

    return-object p0
.end method

.method public final P0()I
    .locals 2

    iget v0, p0, Lpnh;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, [[I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    aget-object p0, p0, v1

    array-length p0, p0

    const/4 v0, 0x6

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :pswitch_0
    sget-object p0, Lpnh;->i:[[I

    aget-object p0, p0, v1

    array-length p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q0()I
    .locals 2

    iget v0, p0, Lpnh;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpnh;->P0()I

    move-result v0

    iget-object p0, p0, Lpnh;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    add-int/2addr v1, p0

    return v1

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final S0()Landroid/widget/LinearLayout;
    .locals 1

    iget v0, p0, Lpnh;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpnh;->g:Landroid/widget/LinearLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpnh;->g:Landroid/widget/LinearLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T0()Landroid/view/View;
    .locals 1

    iget v0, p0, Lpnh;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpnh;->e:Landroid/view/View;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpnh;->e:Landroid/view/View;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final V0()Ljava/util/List;
    .locals 1

    iget v0, p0, Lpnh;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpnh;->f:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpnh;->f:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
