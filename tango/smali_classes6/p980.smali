.class public final synthetic Lp980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj81;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj81;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lp980;->a:I

    iput-object p1, p0, Lp980;->b:Lj81;

    iput-object p2, p0, Lp980;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp980;->a:I

    iget-object v1, p0, Lp980;->c:Ljava/lang/String;

    iget-object p0, p0, Lp980;->b:Lj81;

    check-cast p1, Luau;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj81;->j:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj81;->j:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
