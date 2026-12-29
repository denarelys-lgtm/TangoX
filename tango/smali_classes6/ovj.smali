.class public final synthetic Lovj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpvj;

.field public final synthetic c:Liw90;


# direct methods
.method public synthetic constructor <init>(Liw90;Lpvj;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lovj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovj;->c:Liw90;

    iput-object p2, p0, Lovj;->b:Lpvj;

    return-void
.end method

.method public synthetic constructor <init>(Lpvj;Liw90;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lovj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovj;->b:Lpvj;

    iput-object p2, p0, Lovj;->c:Liw90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lovj;->a:I

    iget-object v1, p0, Lovj;->c:Liw90;

    iget-object p0, p0, Lovj;->b:Lpvj;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    xor-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Lpvj;->i:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget p0, p0, Lpvj;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lkvj;

    new-instance v2, Lll;

    invoke-direct {v2, p0, v0, p2}, Lll;-><init>(Lpvj;ILkvj;)V

    new-instance p0, Lrm8;

    const p2, -0xba06400

    const/4 v0, 0x1

    invoke-direct {p0, v2, p2, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-interface {v1, p1, p0}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
