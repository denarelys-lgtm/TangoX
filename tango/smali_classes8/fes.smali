.class public final synthetic Lfes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhes;


# direct methods
.method public synthetic constructor <init>(Lhes;I)V
    .locals 0

    iput p2, p0, Lfes;->a:I

    iput-object p1, p0, Lfes;->b:Lhes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfes;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfes;->b:Lhes;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ldg4;

    iget-object v2, v0, Ldg4;->a:Lmq1;

    iget-object v2, v2, Lmq1;->b:Lcrv;

    if-eqz v2, :cond_0

    new-instance v3, Lxf4;

    iget-object v0, v0, Ldg4;->b:Ldf4;

    invoke-direct {v3, v2, v0}, Lxf4;-><init>(Lcf4;Ldf4;)V

    iget-object p0, p0, Lhes;->f:Lu9l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p0, v3, p1, v1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lf7l;

    iget-object p1, p1, Lf7l;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    iget-object p1, p0, Lhes;->d:Ljava/lang/Integer;

    iget-object p0, p0, Lhes;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x4

    const/16 v0, 0x1f4

    invoke-static {p0, v0, v0, p1}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    return-object v1

    :pswitch_1
    check-cast p1, Lypm;

    iget-object p1, p1, Lypm;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadGiftDataByGiftId animationUrl "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LoadVideoGiftHelper"

    invoke-static {v2, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lhes;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizg;

    iget-object v0, p0, Lizg;->a:Ljzg;

    invoke-virtual {v0, p1}, Ljzg;->b(Ljava/lang/String;)Ldg4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Lizg;->a(Lizg;Ljava/lang/String;Ljn1;I)La4u;

    move-result-object p0

    new-instance v0, Lyic;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lyic;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lges;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La4u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La4u;-><init>(Lv3u;Ljava/lang/Object;I)V

    new-instance p0, Lvk8;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
