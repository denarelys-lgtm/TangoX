.class public final Lwst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbtt;


# direct methods
.method public synthetic constructor <init>(Lbtt;I)V
    .locals 0

    iput p2, p0, Lwst;->a:I

    iput-object p1, p0, Lwst;->b:Lbtt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lwst;->a:I

    iget-object p0, p0, Lwst;->b:Lbtt;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Llf5;

    iget-object p0, p0, Lbtt;->k:Lkpx;

    iget-boolean p1, p1, Llf5;->b:Z

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lftt;->h:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
