.class public final Lhv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lirn;
.implements Lars;
.implements Lli20;


# static fields
.field public static final c:Lhv8;


# instance fields
.field public final synthetic a:I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhv8;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhv8;-><init>(ZI)V

    sput-object v0, Lhv8;->c:Lhv8;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhv8;->a:I

    packed-switch p1, :pswitch_data_0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lhv8;->b:Z

    return-void

    .line 94
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 96
    sget-object v0, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    .line 97
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 98
    :goto_0
    iput-boolean p1, p0, Lhv8;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 111
    iput p1, p0, Lhv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu08;I)V
    .locals 1

    iput p4, p0, Lhv8;->a:I

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance p0, Lptc0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lptc0;-><init>(Landroid/content/Context;)V

    .line 107
    check-cast p3, Leka0;

    invoke-virtual {p3, p2, v0}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    return-void

    .line 108
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance p0, Lrmc0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lrmc0;-><init>(Ljava/lang/Object;)V

    .line 110
    check-cast p3, Leka0;

    invoke-virtual {p3, p2, v0}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/camera/core/impl/Quirks;I)V
    .locals 0

    iput p2, p0, Lhv8;->a:I

    packed-switch p2, :pswitch_data_0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {p1, p2}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lhv8;->b:Z

    return-void

    .line 103
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {p1, p2}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lhv8;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lj1c;Llsx;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lhv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Llsx;->a:I

    iget-object p2, p2, Llsx;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, La76;->i(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lzm6;

    invoke-direct {p2, v1, v0}, Lzm6;-><init>([BI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzm6;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lhv8;->b:Z

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lzm6;->i(I)I

    move-result p1

    invoke-virtual {p2}, Lzm6;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lhv8;->b:Z

    :goto_2
    return-void

    :cond_3
    if-eq p1, v3, :cond_5

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzm6;->h()Z

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lzm6;->s()V

    new-instance p0, Lksx;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lhv8;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-boolean p2, p0, Lhv8;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 91
    iput p2, p0, Lhv8;->a:I

    iput-boolean p1, p0, Lhv8;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lg5b0;Lkzh;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lgd70;)Z
    .locals 0

    iget-boolean p0, p0, Lhv8;->b:Z

    return p0
.end method

.method public d(Ljava/util/LinkedHashMap;)V
    .locals 0

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lhv8;->b:Z

    return-void
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lhv8;->b:Z

    return p0
.end method

.method public g(Lg5b0;Lmbv;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h(Lmbv;)Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public i()Lic70;
    .locals 4

    sget-object p0, Lmqh;->a:Lmqh;

    new-instance v0, Lic70;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lic70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public j()Z
    .locals 0

    iget-boolean p0, p0, Lhv8;->b:Z

    return p0
.end method

.method public k()Lmbv;
    .locals 0

    sget-object p0, Lmbv;->h:Lmbv;

    return-object p0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(Lg5b0;)Lmbv;
    .locals 0

    sget-object p0, Lmbv;->h:Lmbv;

    return-object p0
.end method

.method public n(FLy2x;)Landroid/graphics/Path;
    .locals 11

    iget-boolean v0, p2, Ly2x;->g:Z

    iget-boolean v1, p2, Ly2x;->e:Z

    iget-boolean v2, p2, Ly2x;->c:Z

    iget-boolean p2, p2, Ly2x;->d:Z

    iget-boolean p0, p0, Lhv8;->b:Z

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Ldx20;->c(FFF)F

    move-result v4

    mul-float/2addr v4, p1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6, v6, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v4

    :goto_1
    if-eqz p0, :cond_3

    if-nez p2, :cond_2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v4

    :goto_3
    if-eqz p0, :cond_5

    if-nez p2, :cond_4

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move v8, v6

    goto :goto_5

    :cond_5
    :goto_4
    move v8, v4

    :goto_5
    if-eqz p0, :cond_7

    if-nez p2, :cond_6

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move p2, v6

    goto :goto_7

    :cond_7
    :goto_6
    move p2, v4

    :goto_7
    if-eqz p0, :cond_9

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    move v9, v6

    goto :goto_9

    :cond_9
    :goto_8
    move v9, v4

    :goto_9
    if-eqz p0, :cond_b

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    move v1, v6

    goto :goto_b

    :cond_b
    :goto_a
    move v1, v4

    :goto_b
    if-eqz p0, :cond_d

    if-nez v0, :cond_c

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    move v10, v6

    goto :goto_d

    :cond_d
    :goto_c
    move v10, v4

    :goto_d
    if-eqz p0, :cond_e

    if-nez v0, :cond_f

    if-nez v2, :cond_f

    :cond_e
    move v6, v4

    :cond_f
    const/16 p0, 0x8

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput v7, p0, p1

    const/4 p1, 0x2

    aput v8, p0, p1

    const/4 p1, 0x3

    aput p2, p0, p1

    const/4 p1, 0x4

    aput v9, p0, p1

    const/4 p1, 0x5

    aput v1, p0, p1

    const/4 p1, 0x6

    aput v10, p0, p1

    const/4 p1, 0x7

    aput v6, p0, p1

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v3
.end method

.method public o(Lic70;)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-boolean p0, p0, Lhv8;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "AS/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public s()Lbd70;
    .locals 2

    new-instance v0, Lvc70;

    sget-object v1, Lxo20;->g:Lzxj;

    invoke-virtual {v1}, Lzxj;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    invoke-direct {v0, v1}, Lvc70;-><init>(Ljava/util/Queue;)V

    invoke-virtual {p0, v0}, Lhv8;->w(Lbd70;)Lbd70;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/util/Queue;Lntg;)Lbd70;
    .locals 1

    new-instance v0, Lvc70;

    invoke-static {p1}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lvc70;-><init>(Ljava/util/Queue;Lntg;)V

    invoke-virtual {p0, v0}, Lhv8;->w(Lbd70;)Lbd70;

    move-result-object p0

    return-object p0
.end method

.method public u(Z)V
    .locals 1

    iget v0, p0, Lhv8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhv8;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lhv8;->b:Z

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lhv8;->b:Z

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lhv8;->b:Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/util/ArrayList;Z)Z
    .locals 0

    iget-boolean p0, p0, Lhv8;->b:Z

    if-eqz p0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public w(Lbd70;)Lbd70;
    .locals 1

    iget-boolean p0, p0, Lhv8;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Luc70;

    move-object v0, p1

    check-cast v0, Lzw9;

    invoke-direct {p0, p1, v0}, Luc70;-><init>(Lbd70;Lzw9;)V

    return-object p0

    :cond_0
    return-object p1
.end method
