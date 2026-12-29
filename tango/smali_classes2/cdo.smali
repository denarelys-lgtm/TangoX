.class public final synthetic Lcdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;ZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdo;->a:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iput-boolean p2, p0, Lcdo;->b:Z

    iput p3, p0, Lcdo;->c:I

    iput p4, p0, Lcdo;->d:I

    iput-boolean p5, p0, Lcdo;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcdo;->d:I

    iget-boolean v1, p0, Lcdo;->e:Z

    iget-object v2, p0, Lcdo;->a:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iget-boolean v3, p0, Lcdo;->b:Z

    iget p0, p0, Lcdo;->c:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->E(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;ZIIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
