.class public final synthetic Lcom/appsflyer/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/appsflyer/internal/p;->a:I

    iput-object p2, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/appsflyer/internal/p;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/appsflyer/internal/p;->a:I

    iget-object v1, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/appsflyer/internal/p;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v2, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/a;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appsflyer/internal/AFj1rSDK;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Ljava/lang/Runnable;

    check-cast v1, Lcom/appsflyer/internal/AFd1zSDK;

    invoke-static {p0, v3, v2, v1}, Lcom/appsflyer/internal/AFj1rSDK;->f(Lcom/appsflyer/internal/AFj1rSDK;Landroid/content/Context;Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
