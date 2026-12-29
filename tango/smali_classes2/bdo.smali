.class public final synthetic Lbdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

.field public final synthetic c:Lcom/facebook/common/internal/Supplier;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/internal/Supplier;I)V
    .locals 0

    iput p3, p0, Lbdo;->a:I

    iput-object p1, p0, Lbdo;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iput-object p2, p0, Lbdo;->c:Lcom/facebook/common/internal/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbdo;->a:I

    iget-object v1, p0, Lbdo;->c:Lcom/facebook/common/internal/Supplier;

    iget-object p0, p0, Lbdo;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->t(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/internal/Supplier;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->D(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/internal/Supplier;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
