.class public final synthetic Lvb10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;I)V
    .locals 0

    iput p2, p0, Lvb10;->a:I

    iput-object p1, p0, Lvb10;->b:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvb10;->a:I

    iget-object p0, p0, Lvb10;->b:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->p(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/RemoveImageTransformMetaDataProducer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->d(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->m(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->q(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->a(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->h(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->g(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->o(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->l(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->c(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->j(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->n(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/SwallowResultProducer;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->k(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->f(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/SwallowResultProducer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->b(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->r(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/Producer;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->i(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/RemoveImageTransformMetaDataProducer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->e(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;)Lcom/facebook/imagepipeline/producers/RemoveImageTransformMetaDataProducer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
