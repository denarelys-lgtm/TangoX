.class public final Lfo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfo2;->a:I

    iput-object p2, p0, Lfo2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfo2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfo2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfo2;->a:I

    iget-object v1, p0, Lfo2;->d:Ljava/lang/Object;

    iget-object v2, p0, Lfo2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfo2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmrb;

    check-cast p0, Llvb;

    check-cast v2, Llmb;

    check-cast v1, Llpb;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v2, v1, v3}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwnb;

    check-cast p0, Llvb;

    check-cast v2, Lpmb;

    check-cast v1, Lzsb;

    const/16 v3, 0x1b

    invoke-direct {v0, p0, v2, v1, v3}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwnb;

    check-cast p0, Llvb;

    check-cast v2, Lkib;

    check-cast v1, Lzsb;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v2, v1, v3}, Lwnb;-><init>(Llvb;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lwnb;

    check-cast p0, Llvb;

    check-cast v2, Lspb;

    check-cast v1, Lzsb;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v2, v1, v3}, Lwnb;-><init>(Llvb;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lwnb;

    check-cast p0, Llvb;

    check-cast v2, Lpmb;

    check-cast v1, Lzsb;

    const/16 v3, 0x19

    invoke-direct {v0, p0, v2, v1, v3}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmrb;

    check-cast p0, Llvb;

    check-cast v2, Lmqb;

    check-cast v1, Lzsb;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, v1, v3}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lwnb;

    check-cast p0, Llvb;

    check-cast v2, Lpmb;

    check-cast v1, Lzsb;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v2, v1, v3}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmrb;

    check-cast p0, Lwrb;

    check-cast v2, Lulb;

    check-cast v1, Llpb;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmrb;

    check-cast p0, Lwrb;

    check-cast v2, Lik60;

    check-cast v1, Lspb;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v1, v3}, Lmrb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lwnb;

    check-cast p0, Lwrb;

    check-cast v2, Lyqb;

    check-cast v1, Lyqb;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, v1, v3}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;I)V

    return-object v0

    :pswitch_9
    check-cast p0, Ls120;

    check-cast v2, Lzpy;

    invoke-virtual {v2}, Lzpy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo2;

    check-cast v1, Lgo2;

    invoke-virtual {v1}, Lgo2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lay2;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljx2;

    iget v2, v1, Lay2;->a:I

    iget-object v1, v1, Lay2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioAttributes;

    iput v2, v0, Ljx2;->g:I

    invoke-virtual {v1}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v2

    iput v2, v0, Ljx2;->j:I

    invoke-virtual {v1}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v1

    iput v1, v0, Ljx2;->i:I

    move-object v0, p0

    check-cast v0, Ldo2;

    :cond_0
    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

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
