.class public final synthetic Lbus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvkb0;


# direct methods
.method public synthetic constructor <init>(Lvkb0;I)V
    .locals 0

    iput p2, p0, Lbus;->a:I

    iput-object p1, p0, Lbus;->b:Lvkb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbus;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbus;->b:Lvkb0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltf00;

    invoke-static {p1, v1}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lvkb0;->b(J)V

    invoke-virtual {p1}, Ltf00;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ltf00;

    invoke-static {p1, v1}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lvkb0;->b(J)V

    invoke-virtual {p1}, Ltf00;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lvyx;

    iget-wide v0, p1, Lvyx;->a:J

    sget-object p1, Lmwe;->x:Lob50;

    invoke-interface {p0, v0, v1, p1}, Lvkb0;->c(JLob50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
