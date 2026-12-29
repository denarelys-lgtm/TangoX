.class public final synthetic Lc86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf86;

.field public final synthetic c:Ls96;


# direct methods
.method public synthetic constructor <init>(Lf86;Ls96;I)V
    .locals 0

    iput p3, p0, Lc86;->a:I

    iput-object p1, p0, Lc86;->b:Lf86;

    iput-object p2, p0, Lc86;->c:Ls96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc86;->a:I

    iget-object v1, p0, Lc86;->c:Ls96;

    iget-object p0, p0, Lc86;->b:Lf86;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance p1, Lt6g;

    invoke-direct {p1, v1}, Lt6g;-><init>(Ls96;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean p1, v1, Ls96;->c:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    new-instance p1, Lk160;

    invoke-direct {p1, v1}, Lk160;-><init>(Ls96;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-boolean p1, v1, Ls96;->c:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    new-instance p1, Lk160;

    invoke-direct {p1, v1}, Lk160;-><init>(Ls96;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
