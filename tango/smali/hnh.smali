.class public final Lhnh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Linh;


# direct methods
.method public synthetic constructor <init>(Linh;I)V
    .locals 0

    iput p2, p0, Lhnh;->l:I

    iput-object p1, p0, Lhnh;->m:Linh;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhnh;->l:I

    iget-object p0, p0, Lhnh;->m:Linh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzoh;

    check-cast p2, Ljava/lang/String;

    sget-object p1, Lvxf0;->d:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    const-string v1, "BundledEmojiListLoader.load is not called or complete"

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Linh;->m:Lpa0;

    invoke-virtual {v3}, Lpa0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lvmp;

    instance-of v7, v5, Lwoh;

    if-eqz v7, :cond_2

    sget-object v7, Lvxf0;->d:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_1

    check-cast v5, Lwoh;

    iget-object v8, v5, Lwoh;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v7, v0

    :goto_1
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v5, Lwoh;->d:Z

    if-eqz v7, :cond_2

    iput-object p2, v5, Lwoh;->c:Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_2
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lzoh;

    check-cast p2, Laph;

    iget-object p1, p0, Linh;->n:Lvo1;

    invoke-virtual {p1, p0, p2}, Lvo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
