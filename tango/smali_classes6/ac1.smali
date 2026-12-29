.class public final synthetic Lac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lawy;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lawy;I)V
    .locals 0

    iput p3, p0, Lac1;->a:I

    iput-object p1, p0, Lac1;->b:Ljava/util/List;

    iput-object p2, p0, Lac1;->c:Lawy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lac1;->a:I

    iget-object v1, p0, Lac1;->c:Lawy;

    iget-object p0, p0, Lac1;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4b;

    return-object p0

    :pswitch_0
    invoke-virtual {v1}, Lawy;->o()I

    move-result v0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
