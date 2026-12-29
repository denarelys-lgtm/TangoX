.class public final Lts80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:F


# instance fields
.field public final a:Lg1p;

.field public final b:Lbgh;

.field public final c:Lfhe0;

.field public final d:Lxbl;

.field public final e:Lr62;

.field public final f:Landroid/content/Context;

.field public final g:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk680;->b:Lk680;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lts80;->h:F

    return-void
.end method

.method public constructor <init>(Lg1p;Lbgh;Lfhe0;Lxbl;Lr62;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts80;->a:Lg1p;

    iput-object p2, p0, Lts80;->b:Lbgh;

    iput-object p3, p0, Lts80;->c:Lfhe0;

    iput-object p4, p0, Lts80;->d:Lxbl;

    iput-object p5, p0, Lts80;->e:Lr62;

    iput-object p6, p0, Lts80;->f:Landroid/content/Context;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Likf;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lts80;->g:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/io/File;)Lkotlin/Unit;
    .locals 8

    iget-object v0, p0, Lts80;->f:Landroid/content/Context;

    invoke-static {v0, p1}, Lai1;->v(Landroid/content/Context;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_c

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eq v1, v5, :cond_c

    invoke-static {v0, p1}, Lai1;->v(Landroid/content/Context;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v4, Lgfi;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Lgfi;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v4}, Lgfi;->n()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x5a

    if-eq v1, v5, :cond_6

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    rem-int/lit8 v4, v1, 0x2

    if-ne v4, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    rem-int/lit8 v2, v1, 0x2

    if-ne v2, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    rem-int/lit8 v4, v1, 0x2

    if-ne v4, v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    rem-int/lit8 v2, v1, 0x2

    if-ne v2, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lcom/banuba/sdk/core/AspectRatio;

    int-to-double v4, v2

    int-to-double v6, v1

    div-double/2addr v4, v6

    invoke-direct {v3, v4, v5}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    iget-object v4, p0, Lts80;->d:Lxbl;

    iget-object v4, v4, Lxbl;->a:Llrn;

    iget-object v4, v4, Llrn;->a:Lmme0;

    iget v4, v4, Lmme0;->a:I

    invoke-static {v3}, Lp62;->a(Lcom/banuba/sdk/core/AspectRatio;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-gt v2, v4, :cond_a

    :cond_9
    if-le v1, v4, :cond_b

    :cond_a
    iget-object p0, p0, Lts80;->c:Lfhe0;

    invoke-virtual {p0, v4, v3}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    :goto_5
    move-object v1, p0

    goto :goto_6

    :cond_b
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_5

    :goto_6
    new-instance p0, Lcf70;

    const-wide/16 v2, 0xbb8

    invoke-direct {p0, v2, v3, p1}, Lcf70;-><init>(JLandroid/net/Uri;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v5, 0x50

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Ludx;->c(Landroid/content/Context;Landroid/util/Size;Ljava/io/File;Ljava/util/List;ZI)Lff70;

    move-result-object p0

    invoke-static {p0}, Lgf70;->a(Lff70;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
