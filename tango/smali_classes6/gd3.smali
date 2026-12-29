.class public final Lgd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lld3;


# direct methods
.method public synthetic constructor <init>(Lld3;I)V
    .locals 0

    iput p2, p0, Lgd3;->a:I

    iput-object p1, p0, Lgd3;->b:Lld3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lgd3;->a:I

    iget-object p0, p0, Lgd3;->b:Lld3;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Llf5;

    iget-boolean p1, p1, Llf5;->b:Z

    iput-boolean p1, p0, Lld3;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltc30;->b:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
