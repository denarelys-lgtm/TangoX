.class public final Lvgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lwgi;


# direct methods
.method public constructor <init>(Lwgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvgi;->a:Lwgi;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 3

    new-instance v0, Landroid/util/Size;

    iget v1, p1, Lgne0;->a:I

    iget v2, p1, Lgne0;->b:I

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object p0, p0, Lvgi;->a:Lwgi;

    iput-object v0, p0, Lwgi;->f:Landroid/util/Size;

    iget-object v0, p0, Lwgi;->b:Landroid/graphics/SurfaceTexture;

    iget p1, p1, Lgne0;->a:I

    invoke-virtual {v0, p1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {p0}, Lwgi;->b()V

    return-void
.end method
