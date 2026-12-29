.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqkg;


# direct methods
.method public synthetic constructor <init>(Lqkg;I)V
    .locals 0

    iput p2, p0, Lqi1;->a:I

    iput-object p1, p0, Lqi1;->b:Lqkg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqi1;->a:I

    iget-object p0, p0, Lqi1;->b:Lqkg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr1y;

    iget-object p1, p0, Lqkg;->f:Lpjg;

    iget-boolean p1, p1, Lpjg;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqkg;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lrtg;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lc30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
