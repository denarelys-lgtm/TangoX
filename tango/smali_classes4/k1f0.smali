.class public final synthetic Lk1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2f0;


# direct methods
.method public synthetic constructor <init>(Lw2f0;I)V
    .locals 0

    iput p2, p0, Lk1f0;->a:I

    iput-object p1, p0, Lk1f0;->b:Lw2f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk1f0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lk1f0;->b:Lw2f0;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw2f0;->j1:Lpe10;

    iget-object p0, p0, Lw2f0;->R0:Lvx80;

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object p0

    new-instance v0, Ltwa0;

    invoke-direct {v0, v2, v2, v1}, Ltwa0;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, p0, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lw2f0;->i1:Lvlc;

    invoke-virtual {p0}, Lvlc;->a()Lqrj;

    move-result-object p0

    new-instance v0, Lotd0;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lotd0;-><init>(Lqrj;I)V

    new-instance p0, Ltwa0;

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3, v1}, Ltwa0;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v0, p0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
