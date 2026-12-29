.class public final synthetic Lqd00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lle00;


# direct methods
.method public synthetic constructor <init>(Lle00;I)V
    .locals 0

    iput p2, p0, Lqd00;->a:I

    iput-object p1, p0, Lqd00;->b:Lle00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqd00;->a:I

    iget-object p0, p0, Lqd00;->b:Lle00;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lle00;->T0:Lmn60;

    iget-object p0, p0, Lmn60;->a:Llz60;

    new-instance v0, Lc50;

    const/4 v1, 0x3

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lc50;-><init>(IILmy9;)V

    invoke-static {p0, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    new-instance v0, Lsz0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lsz0;-><init>(Lct6;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lle00;->c1:Llz60;

    new-instance v0, Lifu;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lifu;-><init>(Lqrj;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lle00;->V0:Lf99;

    iget-object p0, p0, Lf99;->c:Lef80;

    new-instance v0, Lifu;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lifu;-><init>(Lqrj;I)V

    new-instance p0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lk3j;-><init>(Lqrj;I)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lle00;->Z0:Ldb00;

    iget-object p0, p0, Ldb00;->a:Llz60;

    new-instance v0, Lifu;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lifu;-><init>(Lqrj;I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lle00;->T0:Lmn60;

    iget-object v0, v0, Lmn60;->e:Lef80;

    new-instance v1, Lppv;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
