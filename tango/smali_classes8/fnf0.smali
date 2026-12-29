.class public final synthetic Lfnf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lsnf0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lsnf0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lfnf0;->a:I

    iput-object p1, p0, Lfnf0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfnf0;->c:Lsnf0;

    iput-object p3, p0, Lfnf0;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfnf0;->a:I

    iget-object v1, p0, Lfnf0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lfnf0;->c:Lsnf0;

    iget-object p0, p0, Lfnf0;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcck;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lenf0;->a:Lenf0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lsnf0;->h:Ljava/util/Set;

    sget-object p1, Lenf0;->a:Lenf0;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lenf0;->e:Lenf0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, v2, Lsnf0;->h:Ljava/util/Set;

    sget-object p1, Lenf0;->e:Lenf0;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lenf0;->c:Lenf0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lsnf0;->h:Ljava/util/Set;

    sget-object p1, Lenf0;->c:Lenf0;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lenf0;->b:Lenf0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object p0, v2, Lsnf0;->h:Ljava/util/Set;

    sget-object p1, Lenf0;->b:Lenf0;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
