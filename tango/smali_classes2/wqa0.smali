.class public final synthetic Lwqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/app/TangoApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/TangoApplication;I)V
    .locals 0

    iput p2, p0, Lwqa0;->a:I

    iput-object p1, p0, Lwqa0;->b:Lcom/sgiggle/app/TangoApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lwqa0;->a:I

    iget-object p0, p0, Lwqa0;->b:Lcom/sgiggle/app/TangoApplication;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->p:Lkpq;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6l;

    sput-object p0, Lk8l;->e:Lh6l;

    new-instance v1, Lbrb;

    new-instance v2, Lcom/facebook/soloader/nativeloader/SystemDelegate;

    invoke-direct {v2}, Lcom/facebook/soloader/nativeloader/SystemDelegate;-><init>()V

    move-object v3, p0

    check-cast v3, Lj6l;

    iget-object v3, v3, Lj6l;->f:Lqds;

    const/16 v4, 0x15

    invoke-direct {v1, v4, v2, v3}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/soloader/nativeloader/NativeLoader;->initIfUninitialized(Lcom/facebook/soloader/nativeloader/NativeLoaderDelegate;)V

    sget-object v1, Lk8l;->d:Luqs;

    invoke-static {v1}, Lcom/facebook/common/logging/FLog;->setLoggingDelegate(Lcom/facebook/common/logging/LoggingDelegate;)V

    check-cast p0, Lj6l;

    iget-object p0, p0, Lj6l;->a:Landroid/app/Application;

    sget-object v1, Lk8l;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineConfig;Lcom/facebook/drawee/backends/pipeline/DraweeConfig;Z)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    return-void

    :pswitch_1
    sget-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
