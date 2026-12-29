.class public final Lroy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lroy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lal50;
    .locals 3

    iget p0, p0, Lroy;->a:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwa70;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkw;

    iget-object v1, v1, Lnkw;->b:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnkw;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lwa70;-><init>(Ljava/lang/Object;Lnkw;Ljava/util/List;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lqoy;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lqoy;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
