.class public final synthetic Lhnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lonc0;


# direct methods
.method public synthetic constructor <init>(Lonc0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhnc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnc0;->b:Lonc0;

    return-void
.end method

.method public synthetic constructor <init>(Lonc0;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput p2, p0, Lhnc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnc0;->b:Lonc0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhnc0;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lhnc0;->b:Lonc0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lrpa0;->o(Lonc0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, -0xf8b6ed1

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    iget-object p2, p0, Lonc0;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lonc0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v3

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v4, Lmoc0;

    iget-object v6, v4, Lmoc0;->a:Lgoc0;

    iget-object v4, v4, Lmoc0;->b:Lnoc0;

    if-eqz v2, :cond_2

    iget-object v7, p0, Lonc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    if-ne v2, v7, :cond_1

    goto :goto_2

    :cond_1
    move v2, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v2, v1

    :goto_3
    invoke-static {v6, v4, v2, p1, v3}, Lrpa0;->i(Lgoc0;Lnoc0;ZLlr8;I)V

    move v2, v5

    goto :goto_1

    :cond_3
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-virtual {p1, v3}, Lill;->q(Z)V

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const p0, 0x1e21ec95

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {v0, p1, v3}, Lrpa0;->c(Ljava/util/List;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const p0, 0x1e22bb0c

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
