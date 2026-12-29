.class public final synthetic Lri6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgx70;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lgx70;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Lri6;->a:I

    iput-object p1, p0, Lri6;->b:Lgx70;

    iput-object p2, p0, Lri6;->c:Ljava/util/List;

    iput-object p3, p0, Lri6;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lri6;->a:I

    iget-object v1, p0, Lri6;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lri6;->c:Ljava/util/List;

    iget-object p0, p0, Lri6;->b:Lgx70;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzh6;->a:Ljava/lang/String;

    sget-object v0, Luh6;->a:Luh6;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_2

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh6;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lzh6;->a:Ljava/lang/String;

    sget-object v0, Luh6;->b:Luh6;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
