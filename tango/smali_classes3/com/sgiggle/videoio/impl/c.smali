.class public final synthetic Lcom/sgiggle/videoio/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;

.field public final synthetic b:Landroid/view/SurfaceHolder;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/c;->a:Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/c;->b:Landroid/view/SurfaceHolder;

    iput p3, p0, Lcom/sgiggle/videoio/impl/c;->c:I

    iput p4, p0, Lcom/sgiggle/videoio/impl/c;->d:I

    iput p5, p0, Lcom/sgiggle/videoio/impl/c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/sgiggle/videoio/impl/c;->d:I

    iget v1, p0, Lcom/sgiggle/videoio/impl/c;->e:I

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/c;->a:Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;

    iget-object v3, p0, Lcom/sgiggle/videoio/impl/c;->b:Landroid/view/SurfaceHolder;

    iget p0, p0, Lcom/sgiggle/videoio/impl/c;->c:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->c(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;III)V

    return-void
.end method
