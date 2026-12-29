.class public final synthetic Lqba0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyba0;


# direct methods
.method public synthetic constructor <init>(Lyba0;I)V
    .locals 0

    iput p2, p0, Lqba0;->a:I

    iput-object p1, p0, Lqba0;->b:Lyba0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqba0;->a:I

    iget-object p0, p0, Lqba0;->b:Lyba0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyba0;->W0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyba0;->e1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdy;

    invoke-virtual {v0, p0}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
