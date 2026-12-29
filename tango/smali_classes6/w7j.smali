.class public final Lw7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7j;


# direct methods
.method public synthetic constructor <init>(Lx7j;I)V
    .locals 0

    iput p2, p0, Lw7j;->a:I

    iput-object p1, p0, Lw7j;->b:Lx7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lw7j;->a:I

    iget-object p0, p0, Lw7j;->b:Lx7j;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lia40;

    invoke-virtual {p0, p1}, Lx7j;->e(Lia40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lia40;

    invoke-virtual {p0, p1}, Lx7j;->e(Lia40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
