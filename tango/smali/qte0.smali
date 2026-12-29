.class public final Lqte0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8a0;
.implements Llivekit/org/webrtc/VideoDecoderFactory;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Lqte0;->d:Ljava/lang/Object;

    .line 181
    new-instance p1, Lmp70;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqte0;->a:Ljava/lang/Object;

    .line 182
    new-instance p1, Lx3e0;

    invoke-direct {p1, p0}, Lx3e0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqte0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgts;Ly1g;)V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lqte0;->a:Ljava/lang/Object;

    .line 168
    iput-object p2, p0, Lqte0;->b:Ljava/lang/Object;

    .line 169
    new-instance p1, Lqld0;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqte0;->c:Ljava/lang/Object;

    .line 170
    new-instance p1, Lqld0;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqte0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx1z;

    invoke-direct {v0}, Lx1z;-><init>()V

    iput-object v0, p0, Lqte0;->a:Ljava/lang/Object;

    new-instance v0, Lx1z;

    invoke-direct {v0}, Lx1z;-><init>()V

    iput-object v0, p0, Lqte0;->b:Ljava/lang/Object;

    new-instance v0, Lclf0;

    invoke-direct {v0}, Lclf0;-><init>()V

    iput-object v0, p0, Lqte0;->c:Ljava/lang/Object;

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lnvd0;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_2

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Lclf0;->d:[I

    move v5, v1

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    iget-object v6, v0, Lclf0;->d:[I

    aget-object v7, v4, v5

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v7, v1

    :goto_2
    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "x"

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    :try_start_1
    aget-object v5, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lclf0;->e:I

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lclf0;->f:I

    iput-boolean v5, v0, Lclf0;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    const-string v5, "VobsubParser"

    const-string v6, "Parsing IDX failed"

    invoke-static {v5, v6, v4}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Lsih;)V
    .locals 2

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Lnrn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnrn;-><init>(Lsih;)V

    iput-object v0, p0, Lqte0;->b:Ljava/lang/Object;

    .line 173
    new-instance v0, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;-><init>()V

    iput-object v0, p0, Lqte0;->c:Ljava/lang/Object;

    .line 174
    new-instance v0, Lnrn;

    invoke-direct {v0, p1}, Lnrn;-><init>(Lsih;)V

    iput-object v0, p0, Lqte0;->a:Ljava/lang/Object;

    .line 175
    new-instance v0, Lnrn;

    .line 176
    sget-object v1, Lnrn;->d:Lodx;

    invoke-direct {v0, p1, v1}, Lmf;-><init>(Lsih;Luq00;)V

    .line 177
    iput-object v0, p0, Lqte0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2s;Lwkg0;Lkeg0;Leng0;)V
    .locals 1

    sget-object v0, Lmig0;->s:Lbng0;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqte0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqte0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqte0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([BIILz7a0;Lrc9;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lqte0;->a:Ljava/lang/Object;

    check-cast v2, Lx1z;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lx1z;->G(I[B)V

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    iget-object v1, v0, Lqte0;->b:Ljava/lang/Object;

    check-cast v1, Lx1z;

    iget-object v3, v0, Lqte0;->c:Ljava/lang/Object;

    check-cast v3, Lclf0;

    iget-object v4, v0, Lqte0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Inflater;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v4, v0, Lqte0;->d:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lx1z;->a:[B

    iget v5, v2, Lx1z;->b:I

    aget-byte v0, v0, v5

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0x78

    if-ne v0, v5, :cond_1

    invoke-static {v2, v1, v4}, Lnvd0;->J(Lx1z;Lx1z;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lx1z;->a:[B

    iget v1, v1, Lx1z;->c:I

    invoke-virtual {v2, v1, v0}, Lx1z;->G(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lclf0;->c:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lclf0;->g:Landroid/graphics/Rect;

    const/4 v4, -0x1

    iput v4, v3, Lclf0;->h:I

    iput v4, v3, Lclf0;->i:I

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_a

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v7

    if-eq v7, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v5, v3, Lclf0;->d:[I

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget-boolean v8, v3, Lclf0;->b:Z

    if-nez v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Lx1z;->C()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v2, v8}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v8

    iget-object v9, v3, Lclf0;->a:[I

    :goto_0
    :pswitch_0
    iget v10, v2, Lx1z;->b:I

    if-ge v10, v8, :cond_8

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x4

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v10

    if-ge v10, v12, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lx1z;->C()I

    move-result v10

    iput v10, v3, Lclf0;->h:I

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v10

    iput v10, v3, Lclf0;->i:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v10

    const/4 v11, 0x6

    if-ge v10, v11, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lx1z;->w()I

    move-result v10

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v11

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v13

    shl-int/2addr v10, v12

    shr-int/lit8 v14, v11, 0x4

    or-int/2addr v10, v14

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v13

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v13

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v14

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v15

    shl-int/lit8 v12, v13, 0x4

    shr-int/lit8 v13, v14, 0x4

    or-int/2addr v12, v13

    and-int/lit8 v13, v14, 0xf

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    new-instance v14, Landroid/graphics/Rect;

    add-int/2addr v11, v7

    add-int/2addr v13, v7

    invoke-direct {v14, v10, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v14, v3, Lclf0;->g:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v10

    if-lt v10, v6, :cond_8

    iget-boolean v10, v3, Lclf0;->c:Z

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lx1z;->w()I

    move-result v10

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v12

    aget v13, v9, v11

    shr-int/lit8 v14, v10, 0x4

    invoke-static {v13, v14}, Lclf0;->c(II)I

    move-result v13

    aput v13, v9, v11

    aget v11, v9, v6

    and-int/lit8 v10, v10, 0xf

    invoke-static {v11, v10}, Lclf0;->c(II)I

    move-result v10

    aput v10, v9, v6

    aget v10, v9, v7

    shr-int/lit8 v11, v12, 0x4

    invoke-static {v10, v11}, Lclf0;->c(II)I

    move-result v10

    aput v10, v9, v7

    aget v10, v9, v0

    and-int/lit8 v11, v12, 0xf

    invoke-static {v10, v11}, Lclf0;->c(II)I

    move-result v10

    aput v10, v9, v0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v10

    if-ge v10, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lx1z;->w()I

    move-result v10

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v12

    shr-int/lit8 v13, v10, 0x4

    invoke-static {v13, v5}, Lclf0;->a(I[I)I

    move-result v13

    aput v13, v9, v11

    and-int/lit8 v10, v10, 0xf

    invoke-static {v10, v5}, Lclf0;->a(I[I)I

    move-result v10

    aput v10, v9, v6

    shr-int/lit8 v10, v12, 0x4

    invoke-static {v10, v5}, Lclf0;->a(I[I)I

    move-result v10

    aput v10, v9, v7

    and-int/lit8 v10, v12, 0xf

    invoke-static {v10, v5}, Lclf0;->a(I[I)I

    move-result v10

    aput v10, v9, v0

    iput-boolean v7, v3, Lclf0;->c:Z

    goto/16 :goto_0

    :cond_8
    :goto_1
    iget-object v5, v3, Lclf0;->d:[I

    if-eqz v5, :cond_a

    iget-boolean v5, v3, Lclf0;->b:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v3, Lclf0;->c:Z

    if-eqz v5, :cond_a

    iget-object v5, v3, Lclf0;->g:Landroid/graphics/Rect;

    if-eqz v5, :cond_a

    iget v8, v3, Lclf0;->h:I

    if-eq v8, v4, :cond_a

    iget v8, v3, Lclf0;->i:I

    if-eq v8, v4, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lt v4, v6, :cond_a

    iget-object v4, v3, Lclf0;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v3, Lclf0;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v5, v4

    new-array v4, v5, [I

    new-instance v5, Lzm6;

    invoke-direct {v5}, Lzm6;-><init>()V

    iget v6, v3, Lclf0;->h:I

    invoke-virtual {v2, v6}, Lx1z;->I(I)V

    invoke-virtual {v5, v2}, Lzm6;->p(Lx1z;)V

    invoke-virtual {v3, v5, v7, v1, v4}, Lclf0;->b(Lzm6;ZLandroid/graphics/Rect;[I)V

    iget v6, v3, Lclf0;->i:I

    invoke-virtual {v2, v6}, Lx1z;->I(I)V

    invoke-virtual {v5, v2}, Lzm6;->p(Lx1z;)V

    invoke-virtual {v3, v5, v0, v1, v4}, Lclf0;->b(Lzm6;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, v3, Lclf0;->e:I

    int-to-float v2, v2

    div-float v14, v0, v2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v2, v3, Lclf0;->f:I

    int-to-float v2, v2

    div-float v11, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v2, v3, Lclf0;->e:I

    int-to-float v2, v2

    div-float v18, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v3, Lclf0;->f:I

    int-to-float v1, v1

    div-float v19, v0, v1

    new-instance v6, Ld3b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    move/from16 v22, v16

    invoke-direct/range {v6 .. v24}, Ld3b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v1, v6

    :cond_a
    :goto_2
    new-instance v2, Lk5b;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_b
    sget-object v0, Lnfo;->b:Luxj;

    sget-object v0, Lz040;->e:Lz040;

    goto :goto_3

    :goto_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v6, 0x4c4b40

    invoke-direct/range {v2 .. v7}, Lk5b;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lrc9;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b()Lbng0;
    .locals 4

    sget-object v0, Lmig0;->s:Lbng0;

    iget-object v1, p0, Lqte0;->b:Ljava/lang/Object;

    check-cast v1, Lwkg0;

    iget-object v2, p0, Lqte0;->d:Ljava/lang/Object;

    check-cast v2, Leng0;

    invoke-virtual {v2}, Leng0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v1, v1, Lwkg0;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc55;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lc55;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v1

    instance-of v2, v1, Lxng0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lxng0;

    iget-object v1, v1, Lxng0;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, p0, Lqte0;->c:Ljava/lang/Object;

    check-cast v2, Lkeg0;

    invoke-virtual {v2, v1}, Lkeg0;->a([B)Lkpg0;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Loig0;

    if-eqz v2, :cond_5

    :goto_0
    instance-of v2, v1, Lxng0;

    if-eqz v2, :cond_1

    check-cast v1, Lxng0;

    iget-object v1, v1, Lxng0;->a:Ljava/lang/Object;

    check-cast v1, Lfng0;

    iget-object v1, v1, Lfng0;->a:Lbng0;

    new-instance v2, Lxng0;

    invoke-direct {v2, v1}, Lxng0;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    instance-of v2, v1, Loig0;

    if-eqz v2, :cond_4

    :goto_1
    instance-of v2, v1, Lxng0;

    if-eqz v2, :cond_2

    check-cast v1, Lxng0;

    iget-object v0, v1, Lxng0;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v2, v1, Loig0;

    if-eqz v2, :cond_3

    check-cast v1, Loig0;

    iget-object v1, v1, Loig0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :goto_2
    check-cast v0, Lbng0;

    new-instance v1, Leod0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Leod0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lecg0;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lecg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0}, Lwpa0;->n(Lecg0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    return-object v0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public c()V
    .locals 11

    iget-object v0, p0, Lqte0;->b:Ljava/lang/Object;

    check-cast v0, Lx3e0;

    iget-object v1, p0, Lqte0;->a:Ljava/lang/Object;

    check-cast v1, Lmp70;

    iget-object p0, p0, Lqte0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {p0, v2}, Lype0;->n(Landroid/view/View;I)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lype0;->j(Landroid/view/View;I)V

    const v4, 0x1020049

    invoke-static {p0, v4}, Lype0;->n(Landroid/view/View;I)V

    invoke-static {p0, v3}, Lype0;->j(Landroid/view/View;I)V

    const v5, 0x1020046

    invoke-static {p0, v5}, Lype0;->n(Landroid/view/View;I)V

    invoke-static {p0, v3}, Lype0;->j(Landroid/view/View;I)V

    const v6, 0x1020047

    invoke-static {p0, v6}, Lype0;->n(Landroid/view/View;I)V

    invoke-static {p0, v3}, Lype0;->j(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_7

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lote0;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/e;->I()I

    move-result v5

    if-ne v5, v9, :cond_3

    move v3, v9

    :cond_3
    if-eqz v3, :cond_4

    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-eqz v3, :cond_5

    move v2, v4

    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v7, v9

    if-ge v3, v7, :cond_6

    new-instance v3, Ltf;

    invoke-direct {v3, v5, v10}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v3, v1}, Lype0;->o(Landroid/view/View;Ltf;Lrg;)V

    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Ltf;

    invoke-direct {v1, v2, v10}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v0}, Lype0;->o(Landroid/view/View;Ltf;Lrg;)V

    return-void

    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v7, v9

    if-ge v2, v7, :cond_8

    new-instance v2, Ltf;

    invoke-direct {v2, v6, v10}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2, v1}, Lype0;->o(Landroid/view/View;Ltf;Lrg;)V

    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Ltf;

    invoke-direct {v1, v5, v10}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v0}, Lype0;->o(Landroid/view/View;Ltf;Lrg;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;
    .locals 5

    iget-object v0, p0, Lqte0;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;->createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;

    move-result-object v0

    iget-object v1, p0, Lqte0;->a:Ljava/lang/Object;

    check-cast v1, Lnrn;

    invoke-virtual {v1, p1}, Lmf;->createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lqte0;->d:Ljava/lang/Object;

    check-cast v0, Lnrn;

    invoke-virtual {v0, p1}, Lmf;->createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;

    move-result-object v0

    :cond_0
    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Llivekit/org/webrtc/a;

    iget-object v3, v2, Llivekit/org/webrtc/a;->b:Ljava/lang/String;

    const-string v4, "OMX.qcom."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "OMX.hisi."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Llivekit/org/webrtc/a;->release()Llivekit/org/webrtc/VideoCodecStatus;

    iget-object p0, p0, Lqte0;->b:Ljava/lang/Object;

    check-cast p0, Lnrn;

    invoke-virtual {p0, p1}, Lmf;->createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance p0, Llivekit/org/webrtc/VideoDecoderFallback;

    invoke-direct {p0, v0, v1}, Llivekit/org/webrtc/VideoDecoderFallback;-><init>(Llivekit/org/webrtc/VideoDecoder;Llivekit/org/webrtc/VideoDecoder;)V

    return-object p0

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object v0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lqte0;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;

    invoke-virtual {v1}, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lqte0;->a:Ljava/lang/Object;

    check-cast v1, Lnrn;

    invoke-virtual {v1}, Lmf;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lqte0;->d:Ljava/lang/Object;

    check-cast p0, Lnrn;

    invoke-virtual {p0}, Lmf;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    new-array p0, p0, [Llivekit/org/webrtc/VideoCodecInfo;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoCodecInfo;

    return-object p0
.end method
