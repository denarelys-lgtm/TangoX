.class public final synthetic Lddo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;II)V
    .locals 0

    iput p3, p0, Lddo;->a:I

    iput-object p1, p0, Lddo;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iput p2, p0, Lddo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lddo;->a:I

    iget v1, p0, Lddo;->c:I

    iget-object p0, p0, Lddo;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->i(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->G(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->r(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->u(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
