.class public final Lv5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly5t;


# direct methods
.method public synthetic constructor <init>(Ly5t;I)V
    .locals 0

    iput p2, p0, Lv5t;->a:I

    iput-object p1, p0, Lv5t;->b:Ly5t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lv5t;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lz78;

    iget-wide p1, p1, Lz78;->a:J

    iget-object p0, p0, Lv5t;->b:Ly5t;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly5t;->g1:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lt5t;

    iget-object p0, p0, Lv5t;->b:Ly5t;

    iget-object p1, p0, Ly5t;->c1:Lef80;

    iget-object p0, p0, Ly5t;->U0:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v0, p0, Lmg3;->a:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
