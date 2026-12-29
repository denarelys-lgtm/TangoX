.class public final synthetic Ltfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lumu;

.field public final synthetic c:Lvfh;


# direct methods
.method public synthetic constructor <init>(Lumu;Lvfh;I)V
    .locals 0

    iput p3, p0, Ltfh;->a:I

    iput-object p1, p0, Ltfh;->b:Lumu;

    iput-object p2, p0, Ltfh;->c:Lvfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltfh;->a:I

    iget-object v1, p0, Ltfh;->c:Lvfh;

    iget-object p0, p0, Ltfh;->b:Lumu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    iget-object p1, v1, Lvfh;->n:Lmpr;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmih;

    if-eqz p1, :cond_1

    instance-of v0, p1, Llih;

    if-eqz v0, :cond_0

    check-cast p1, Llih;

    iget-object p1, p1, Llih;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p1, Llqh;->a:Llqh;

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Llqh;->a:Llqh;

    :cond_2
    invoke-virtual {v1, p1}, Lvfh;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lmih;

    instance-of v0, p1, Llih;

    if-eqz v0, :cond_3

    check-cast p1, Llih;

    iget-object p1, p1, Llih;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1, p1}, Lvfh;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
