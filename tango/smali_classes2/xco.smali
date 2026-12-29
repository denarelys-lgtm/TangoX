.class public final synthetic Lxco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/datasource/SimpleDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/datasource/SimpleDataSource;I)V
    .locals 0

    iput p2, p0, Lxco;->a:I

    iput-object p1, p0, Lxco;->b:Lcom/facebook/datasource/SimpleDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lzbb0;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxco;->a:I

    iget-object p0, p0, Lxco;->b:Lcom/facebook/datasource/SimpleDataSource;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->f(Lcom/facebook/datasource/SimpleDataSource;Lzbb0;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->d(Lcom/facebook/datasource/SimpleDataSource;Lzbb0;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
