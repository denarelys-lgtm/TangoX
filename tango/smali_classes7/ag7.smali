.class public final synthetic Lag7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfg7;


# direct methods
.method public synthetic constructor <init>(Lfg7;I)V
    .locals 0

    iput p2, p0, Lag7;->a:I

    iput-object p1, p0, Lag7;->b:Lfg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lag7;->a:I

    iget-object p0, p0, Lag7;->b:Lfg7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfg7;->U0:Lcwb;

    sget-object v1, Lecr;->a:Lecr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsje;

    invoke-direct {v0, v1, p0}, Lsje;-><init>(Lecr;Lj7a;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfg7;->a1:Lkpq;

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
