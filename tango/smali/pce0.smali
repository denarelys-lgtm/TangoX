.class public final synthetic Lpce0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:I

.field public final synthetic c:Lzyc;

.field public final synthetic d:Lazc;

.field public final synthetic e:Lsce0;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;ILzyc;Lazc;Lsce0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpce0;->a:Landroid/os/Handler;

    iput p2, p0, Lpce0;->b:I

    iput-object p3, p0, Lpce0;->c:Lzyc;

    iput-object p4, p0, Lpce0;->d:Lazc;

    iput-object p5, p0, Lpce0;->e:Lsce0;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    iget-object v0, p0, Lpce0;->a:Landroid/os/Handler;

    iget v2, p0, Lpce0;->b:I

    iget-object v4, p0, Lpce0;->c:Lzyc;

    iget-object v1, p0, Lpce0;->d:Lazc;

    iget-object p0, p0, Lpce0;->e:Lsce0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    move-object v0, v1

    new-instance v1, Lnyc;

    iget-wide v5, v0, Lazc;->a:J

    iget-object v0, p0, Lsce0;->g:Lcom/banuba/sdk/ve/media/DecodeParams;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v3, p1

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lnyc;-><init>(ILandroid/graphics/SurfaceTexture;Lzyc;JLcom/banuba/sdk/ve/media/DecodeParams;)V

    iget-object p1, p0, Lsce0;->b:Lqce0;

    invoke-interface {p1, v1, p0}, Lqce0;->f(Loyc;Lsce0;)V

    invoke-interface {v4}, Lzyc;->a()V

    return-void
.end method
