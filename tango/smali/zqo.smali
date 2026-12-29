.class public final synthetic Lzqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Lzqo;->a:I

    iput-object p2, p0, Lzqo;->b:Ljava/util/List;

    iput-object p3, p0, Lzqo;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzqo;->a:I

    iget-object v1, p0, Lzqo;->c:Ljava/util/List;

    iget-object p0, p0, Lzqo;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk500;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ll500;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Laxo;

    iget-wide v6, v4, Laxo;->a:J

    invoke-static {p1, v5, v6, v7}, Lk500;->h(Lk500;Ll500;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ll500;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxo;

    iget-wide v4, v2, Laxo;->a:J

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {p1, v3, v4, v5}, Lk500;->h(Lk500;Ll500;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lsm5;

    invoke-static {p0}, Lwo6;->j(Ljava/util/List;)Lc7r;

    move-result-object p0

    invoke-static {v1}, Lwo6;->j(Ljava/util/List;)Lc7r;

    move-result-object v0

    sget-wide v1, Lta8;->e:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v1

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    sget-wide v1, Lta8;->k:J

    new-instance v4, Lta8;

    invoke-direct {v4, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v3, v4}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v1, v2, v3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v1

    new-instance v2, Legf;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, v0, v1}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkuq;

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt;->c(Ljava/util/List;Ljava/util/List;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
