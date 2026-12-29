.class public final Lqao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li4e;

.field public final c:Lfhe0;

.field public final d:Lxbl;

.field public final e:Lr62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4e;Lfhe0;Lxbl;Lr62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqao;->a:Landroid/content/Context;

    iput-object p2, p0, Lqao;->b:Li4e;

    iput-object p3, p0, Lqao;->c:Lfhe0;

    iput-object p4, p0, Lqao;->d:Lxbl;

    iput-object p5, p0, Lqao;->e:Lr62;

    return-void
.end method

.method public static a(ILandroid/os/ParcelFileDescriptor;I)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v4, p2, :cond_0

    if-le v2, p0, :cond_1

    :cond_0
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v4, v4, 0x2

    :goto_0
    div-int v5, v4, v1

    if-lt v5, p2, :cond_1

    div-int v5, v2, v1

    if-lt v5, p0, :cond_1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
