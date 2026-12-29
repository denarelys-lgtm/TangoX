.class public final Ly97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llz60;


# direct methods
.method public constructor <init>(Llz60;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ly97;->a:I

    sget-object v0, Lqx80;->a:Lqx80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly97;->b:Llz60;

    return-void
.end method

.method public synthetic constructor <init>(Llz60;I)V
    .locals 0

    .line 11
    iput p2, p0, Ly97;->a:I

    iput-object p1, p0, Ly97;->b:Llz60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly97;->a:I

    iget-object p0, p0, Ly97;->b:Llz60;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb150;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lb150;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lr720;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    new-instance v0, Lp3z;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    new-instance v0, Lq3q;

    sget-object v1, Lqx80;->a:Lqx80;

    invoke-direct {v0, p1}, Lq3q;-><init>(Lurj;)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    new-instance v0, Lq3q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_4
    new-instance v0, Lq3q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_5
    new-instance v0, Lezf;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lezf;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    new-instance v0, Lbne;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    new-instance v0, Ljva;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    new-instance v0, Lih6;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_9
    new-instance v0, Lih6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
