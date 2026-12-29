.class public final Lwd90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6j;


# direct methods
.method public synthetic constructor <init>(Lu6j;I)V
    .locals 0

    iput p2, p0, Lwd90;->a:I

    iput-object p1, p0, Lwd90;->b:Lu6j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lwd90;->a:I

    iget-object p0, p0, Lwd90;->b:Lu6j;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lnc90;

    iget-object p0, p0, Lu6j;->d:Lu1j;

    iget-object p0, p0, Lu1j;->a:Le7w;

    sget-object p2, Lnc90;->a:Lnc90;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpfk;

    iget-object p0, p0, Lu6j;->g:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
