.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfpb0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfpb0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Liz3;->a:I

    iput-object p1, p0, Liz3;->b:Lfpb0;

    iput-object p2, p0, Liz3;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liz3;->a:I

    iget-object v1, p0, Liz3;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Liz3;->b:Lfpb0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrtg;

    iget-object p1, p0, Lfpb0;->c:Lqm70;

    invoke-virtual {p1, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    new-instance p1, Lp71;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0, v1}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lapb0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfpb0;->a:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
