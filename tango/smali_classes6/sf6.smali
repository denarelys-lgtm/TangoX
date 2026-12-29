.class public final synthetic Lsf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkg6;


# direct methods
.method public synthetic constructor <init>(Lkg6;I)V
    .locals 0

    iput p2, p0, Lsf6;->a:I

    iput-object p1, p0, Lsf6;->b:Lkg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsf6;->a:I

    iget-object p0, p0, Lsf6;->b:Lkg6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf0t;

    invoke-interface {p0, p1}, Lkg6;->r(Lne6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lk140;

    invoke-interface {p0, p1}, Lkg6;->r(Lne6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llzs;

    invoke-interface {p0, p1}, Lkg6;->r(Lne6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lnhi;

    invoke-interface {p0, p1}, Lkg6;->p(Lnhi;)V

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
