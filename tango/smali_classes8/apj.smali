.class public final Lapj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbpj;


# direct methods
.method public synthetic constructor <init>(Lbpj;I)V
    .locals 0

    iput p2, p0, Lapj;->a:I

    iput-object p1, p0, Lapj;->b:Lbpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lapj;->a:I

    iget-object p0, p0, Lapj;->b:Lbpj;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lbpj;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/16 p2, 0x2000

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lbpj;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/16 p2, 0x80

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
