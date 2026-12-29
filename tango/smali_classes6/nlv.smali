.class public final Lnlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led00;
.implements Lkrb0;
.implements Lbe9;
.implements Lba50;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lrab0;
.implements Lm6y;
.implements Lunb0;
.implements Ln3x;
.implements Lml70;
.implements Lj4p;
.implements Lckj;


# static fields
.field public static final c:Lnlv;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnlv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnlv;-><init>(I)V

    sput-object v0, Lnlv;->c:Lnlv;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lnlv;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj7w;

    const/16 v0, 0x10

    new-array v0, v0, [Lde9;

    invoke-direct {p1, v0}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lnlv;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnlv;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lnlv;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lnlv;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 53
    new-instance p2, Lmw5;

    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, p1, v0}, Ldto;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lnw5;)V

    .line 55
    iput-object p2, p0, Lnlv;->b:Ljava/lang/Object;

    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ldto;

    new-instance v1, Lnw5;

    invoke-direct {v1, p2}, Lnw5;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Ldto;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lnw5;)V

    .line 57
    iput-object v0, p0, Lnlv;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lnlv;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 60
    new-instance p2, Lmx5;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, p1, v0}, Lf5x;-><init>(Landroid/hardware/camera2/CameraDevice;Lnx5;)V

    .line 63
    iput-object p2, p0, Lnlv;->b:Ljava/lang/Object;

    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lf5x;

    new-instance v1, Lnx5;

    invoke-direct {v1, p2}, Lnx5;-><init>(Landroid/os/Handler;)V

    .line 65
    invoke-direct {v0, p1, v1}, Lf5x;-><init>(Landroid/hardware/camera2/CameraDevice;Lnx5;)V

    .line 66
    iput-object v0, p0, Lnlv;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lb00;)V
    .locals 5

    const/16 v0, 0x1b

    iput v0, p0, Lnlv;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iget-object v0, p1, Lb00;->b:Lj530;

    .line 69
    iget-object p1, p1, Lb00;->d:Lj530;

    .line 70
    new-instance v1, Lxa1;

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 71
    invoke-direct {v1, v2, v3, v4}, Lxa1;-><init>(IILmy9;)V

    .line 72
    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p1, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    iput-object v2, p0, Lnlv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 50
    iput p2, p0, Lnlv;->a:I

    iput-object p1, p0, Lnlv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ludx;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lnlv;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Lmx3;

    invoke-direct {p1}, Lmx3;-><init>()V

    iput-object p1, p0, Lnlv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lj7w;

    iget v0, p0, Lj7w;->c:I

    new-array v1, v0, [Lw36;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lj7w;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lde9;

    iget-object v4, v4, Lde9;->b:Lx36;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lw36;->j(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lj7w;->c:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lmqo;->c(Ljava/lang/String;)V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, Lnlv;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lgpq;

    iget-object p0, p0, Lgpq;->x:Lwrc0;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwrc0;->Y0:Lkotlin/Lazy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    invoke-virtual {v2, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwrc0;->a1:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lwrc0;->d1:Lef80;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p0, p0, Lwrc0;->c1:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lbwk;

    iget-object p0, p0, Lawk;->z:Lbvv;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lbvv;->Z0:Lik60;

    new-instance v1, Lrt50;

    invoke-direct {v1, p1}, Lrt50;-><init>(Landroid/text/Editable;)V

    iput-object v1, v0, Lik60;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lik60;->W()V

    iget-object p0, p0, Lbvv;->Y0:Ldqx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lzrk;

    iget-object p0, p0, Lzrk;->D:Leah;

    if-eqz p0, :cond_2

    iget-object v0, p0, Leah;->b1:Lef80;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, p0, Leah;->U0:Lt0e;

    iget-object v3, v3, Lt0e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "limit.characters.custom.push"

    const/16 v5, 0x2a

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leah;->l1:Ljava/lang/String;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lff6;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbe6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbe6;

    iget v1, v0, Lbe6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe6;

    invoke-direct {v0, p0, p2}, Lbe6;-><init>(Lnlv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbe6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbe6;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, La030;

    invoke-virtual {p0, p1}, La030;->a(Lif6;)Lj530;

    move-result-object p0

    new-instance p1, Ll610;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ll610;-><init>(Lqrj;I)V

    new-instance p0, Lhi;

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2}, Lhi;-><init>(Lqrj;I)V

    iput v4, v0, Lbe6;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkz20;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lkz20;->d:Lzd6;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Loq0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loq0;

    iget v1, v0, Loq0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loq0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loq0;

    invoke-direct {v0, p0, p1}, Loq0;-><init>(Lnlv;Loy9;)V

    :goto_0
    iget-object p1, v0, Loq0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loq0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lfq0;

    iput v3, v0, Loq0;->w:I

    invoke-virtual {p0, v0}, Lfq0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public d(II)V
    .locals 1

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lh6g0;

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public e(Lhq7;)V
    .locals 9

    sget-object v0, Lor3;->j:Lwqs;

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lor3;

    iget-object v1, p0, Lkt3;->a:Lds10;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lds10;->a:Ljava/lang/String;

    const-string v5, "onClicked: settingId="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    iget-object v3, v1, Lds10;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object v0, p0, Lor3;->e:Ljk40;

    iget-object v2, p0, Lkt3;->a:Lds10;

    invoke-virtual {p0}, Lor3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lor3;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Llcb;->A(Lhq7;)Ly110;

    move-result-object p1

    const v4, 0x7f14190f

    invoke-interface {v0, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lah5;

    sget-object v6, Lvg5;->a:Lvg5;

    invoke-direct {v4, v5, v6}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget v5, p1, Ly110;->a:I

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly110;

    new-instance v7, Lhq7;

    iget v8, v1, Ly110;->a:I

    invoke-static {v1}, Llcb;->E(Ly110;)I

    move-result v1

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v8, v1}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lgs60;

    const/16 v7, 0x60

    invoke-direct/range {v1 .. v7}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    iget-object p1, p0, Lor3;->h:Ln750;

    iget-object v0, p0, Lor3;->i:Lhs60;

    new-instance v2, Lb23;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lb23;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(ILandroid/text/style/ImageSpan;)V
    .locals 0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public finish()V
    .locals 0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;

    sget v0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->U0:I

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->W3()Lau4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyt4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyt4;-><init>(Lau4;ILmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public get(I)Landroid/text/style/ImageSpan;
    .locals 0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/style/ImageSpan;

    return-object p0
.end method

.method public h()I
    .locals 3

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lc540;

    const-wide/16 v0, 0x0

    const-string v2, "captcha_failed"

    invoke-virtual {p0, v2, v0, v1}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public i(Ljava/util/List;Lip80;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp80;

    iget-boolean v4, v3, Lhp80;->f:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v4, v3, Lhp80;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lip80;->a:Lip80;

    if-ne p2, v2, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    return-object v1

    :cond_4
    const-string p2, "Should not happened - require selected or draft segments"

    invoke-static {p2}, Lb3i;->a(Ljava/io/Serializable;)V

    invoke-virtual {p0, p1}, Lnlv;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhp80;

    iget-boolean v0, v0, Lhp80;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public j(Ln7;)V
    .locals 0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lq2;

    invoke-virtual {p0}, Lq2;->w()V

    iget-object p0, p0, Lq2;->r:Led00;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Led00;->j(Ln7;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lq2;

    iget-object p0, p0, Lq2;->r:Led00;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Led00;->k()V

    :cond_0
    return-void
.end method

.method public l(Ljava/util/List;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lqof;

    invoke-virtual {p0}, Lqof;->q()Z

    move-result v0

    invoke-virtual {p0}, Lqof;->b()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lqof;->a()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->min(II)I

    move-result v2

    const/4 v3, 0x1

    if-gt v1, v2, :cond_0

    sget-object p0, Lvw20;->a:Luw20;

    add-int/2addr v2, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0, v1, v2}, Lvw20;->e(II)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "action.wheel.segments.count.default"

    const/4 v2, 0x6

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhp80;

    iget-object v5, v5, Lhp80;->g:Lfp80;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lfp80;->a:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    check-cast v4, Lhp80;

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    invoke-direct {v0, p1, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v5, La8;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, La8;-><init>(I)V

    invoke-static {v0, v5}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    sget-object v5, Lvw20;->a:Luw20;

    new-instance v6, Ltz3;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v5, v2, v7}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lx52;

    const/4 v5, 0x3

    invoke-direct {v0, v6, v5}, Lx52;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v4, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp80;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhp80;

    iget-object v7, v7, Lhp80;->a:Ljava/lang/String;

    iget-object v8, v4, Lhp80;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_8

    move v5, v3

    goto :goto_6

    :cond_8
    move v5, v1

    :goto_6
    const/16 v6, 0x4f

    invoke-static {v4, v5, v1, v6}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public m()V
    .locals 5

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lj7w;

    const/4 v0, 0x0

    iget v1, p0, Lj7w;->c:I

    invoke-static {v0, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lj7w;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lde9;

    iget-object v2, v2, Lde9;->b:Lx36;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lwp40;->b:Lqp40;

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj7w;->g()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lt57;

    iget-object v0, p0, Lt57;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object p0, p0, Lt57;->B:Li67;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li67;->g1:Lkpx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    :cond_0
    return-void
.end method

.method public onError(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lud2;

    new-instance v0, Lpd2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lud2;->k(Landroid/graphics/drawable/Drawable;)Lzxy;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lpd2;-><init>(Lzxy;)V

    invoke-virtual {p0, v0}, Lud2;->l(Lrd2;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 27
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/location/LocationSettingsResponse;

    const-string p1, "n02"

    const-string v0, "All location settings are satisfied."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    iget-object p1, p0, Ln02;->f:Lcom/google/android/gms/location/FusedLocationProviderClient;

    iget-object v0, p0, Ln02;->e:Lcom/google/android/gms/location/LocationRequest;

    iget-object p0, p0, Ln02;->i:Lm02;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public open(Ljava/lang/String;)Laa50;
    .locals 0

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lcu9;

    invoke-virtual {p0, p1}, Lcu9;->open(Ljava/lang/String;)Laa50;

    move-result-object p0

    const-string p1, "PRAGMA busy_timeout = 15000"

    invoke-static {p0, p1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lnlv;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Lx0a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "subLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
