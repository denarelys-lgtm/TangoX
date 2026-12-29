.class public final Lyft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrm8;I)V
    .locals 0

    iput p3, p0, Lyft;->a:I

    iput-object p1, p0, Lyft;->b:Ljava/util/List;

    iput-object p2, p0, Lyft;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyft;->a:I

    iget-object v1, p0, Lyft;->c:Lrm8;

    iget-object p0, p0, Lyft;->b:Ljava/util/List;

    const/16 v2, 0x92

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x30

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvpq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v5, v6

    :cond_0
    or-int p1, p4, v5

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    and-int/2addr p4, v7

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move v3, v4

    :cond_2
    or-int/2addr p1, v3

    :cond_3
    and-int/lit16 p4, p1, 0x93

    if-eq p4, v2, :cond_4

    move p4, v8

    goto :goto_1

    :cond_4
    move p4, v9

    :goto_1
    and-int/2addr p1, v8

    check-cast p3, Lill;

    invoke-virtual {p3, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzma0;

    const p1, 0x7b22732d

    invoke-virtual {p3, p1}, Lill;->f0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p3, p1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v9}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v5, v6

    :cond_6
    or-int p1, p4, v5

    goto :goto_3

    :cond_7
    move p1, p4

    :goto_3
    and-int/2addr p4, v7

    if-nez p4, :cond_9

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_8

    move v3, v4

    :cond_8
    or-int/2addr p1, v3

    :cond_9
    and-int/lit16 p4, p1, 0x93

    if-eq p4, v2, :cond_a

    move p4, v8

    goto :goto_4

    :cond_a
    move p4, v9

    :goto_4
    and-int/2addr p1, v8

    check-cast p3, Lill;

    invoke-virtual {p3, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzma0;

    const p1, 0xe0e8c3f

    invoke-virtual {p3, p1}, Lill;->f0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p3, p1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
