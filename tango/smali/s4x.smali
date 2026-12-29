.class public Ls4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwln;
.implements Losu;
.implements Ljcr;
.implements Lkrb0;
.implements Lbv90;
.implements Lm1y;
.implements Lfx1;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lml70;
.implements Ld6y;
.implements Ln3x;
.implements Lnmv;
.implements Lix5;
.implements Le06;


# static fields
.field public static final c:Lnsl;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnsl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnsl;-><init>(I)V

    sput-object v0, Ls4x;->c:Lnsl;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Ls4x;->a:I

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lfnt;

    sget-object v1, Li120;->c:Li120;

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Ls4x;->c:Lnsl;

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Lewu;

    sget-object v3, Lnsl;->b:Lnsl;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lfnt;->a:[Lewu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk0p;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ls4x;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Ls4x;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls4x;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 92
    iput p2, p0, Ls4x;->a:I

    iput-object p1, p0, Ls4x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwl2;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Ls4x;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget p1, p1, Lwl2;->a:I

    .line 84
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 88
    invoke-static {p1}, Lt6u;->T(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 89
    invoke-static {p1}, Lvl2;->b(Landroid/media/AudioAttributes$Builder;)V

    .line 90
    invoke-static {p1}, Lvl2;->a(Landroid/media/AudioAttributes$Builder;)V

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Ls4x;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic F(Ls4x;Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;I)Ljava/util/List;
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    :goto_0
    move-object p5, p4

    move p4, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p5}, Ls4x;->E(Ljava/lang/CharSequence;IIZLkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;Lcej;Z)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, Lcej;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, ".temp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    invoke-static {p2, p0, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lni4;)V
    .locals 1

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p1, v0}, Lni4;->a(Lg4r;)V

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lth4;

    iget-object p1, p1, Lni4;->g:Ltqe0;

    invoke-interface {p0, p1}, Lth4;->e(Ltqe0;)V

    return-void
.end method

.method public B(Lni4;)V
    .locals 1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lth4;

    iget-object v0, p1, Lni4;->g:Ltqe0;

    invoke-interface {p0, v0}, Lth4;->m(Ltqe0;)V

    sget-object p0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {p1, p0}, Lni4;->a(Lg4r;)V

    iget-object p0, p1, Lni4;->g:Ltqe0;

    invoke-virtual {p0}, Ltqe0;->Y()V

    return-void
.end method

.method public C()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lkgq;

    iget-object p0, p0, Lkgq;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method public declared-synchronized D(Lucm;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lucm;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lucm;->c:Ltcm;

    iget-object v0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public E(Ljava/lang/CharSequence;IIZLkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lb62;

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lb62;->d:[Lb62;

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    if-eqz p4, :cond_0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    aget-object p0, p0, v0

    goto :goto_1

    :cond_0
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_1
    move-object p0, v2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lb62;->b:Ljava/util/List;

    return-object p0

    :cond_4
    const-string p0, "Couldn\'t search in char tree for empty string"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public G(Ljava/lang/String;Ljava/io/InputStream;Lcej;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Ls4x;->q(Ljava/lang/String;Lcej;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Ls4x;->C()Ljava/io/File;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public a(Lqqu;Z)V
    .locals 2

    instance-of v0, p1, Lyv90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyv90;

    iget-object v0, v0, Lyv90;->A:Lqqu;

    invoke-virtual {v0}, Lqqu;->k()Lqqu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqqu;->c(Z)V

    :cond_0
    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Liv;

    iget-object p0, p0, Liv;->e:Losu;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Losu;->a(Lqqu;Z)V

    :cond_1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget v0, p0, Ls4x;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Ldlp;

    iget-object p0, p0, Ldlp;->z:Lzn20;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzn20;->Z0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, La20;

    iget-object p0, p0, La20;->C:Lxzr;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lxzr;->X0:Ldqx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lxzr;->S0:Lfzr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lsww;->a:Lwqs;

    new-instance v5, Llad0;

    const-string v6, "source"

    const-string v7, "search"

    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v5, v3, v6, v7}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v5}, Ln4c;->d(Lfu;)V

    :goto_0
    iget-object v5, p0, Lxzr;->o1:Lef80;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Lxzr;->Y0:Lkpx;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lxzr;->Z0:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Lxzr;->F2()V

    iget-object p0, v0, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lfyk;

    iget-object p0, p0, Lfyk;->A:Lbu50;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbu50;->a:Lme/tango/search/presentation/SearchFragment;

    sget-object v4, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    iget-object v4, p0, Lme/tango/search/presentation/SearchFragment;->e1:Ljava/util/Timer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v4}, Ljava/util/Timer;->purge()I

    :cond_5
    iput-object v3, p0, Lme/tango/search/presentation/SearchFragment;->e1:Ljava/util/Timer;

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    xor-int/lit8 p1, v1, 0x1

    iget-object v1, v4, Lsx50;->f1:Lef80;

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->Q0:Lwd4;

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v3

    :goto_2
    invoke-interface {p1, v0}, Lwd4;->md(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lau50;

    invoke-direct {v1, p0, v0}, Lau50;-><init>(Lme/tango/search/presentation/SearchFragment;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->W0:Let50;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v0, v3, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "search.v3.debounce.millis"

    const/16 v3, 0x12c

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iput-object p1, p0, Lme/tango/search/presentation/SearchFragment;->e1:Ljava/util/Timer;

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(FFFF)V
    .locals 8

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 p4, 0x0

    aput p1, p3, p4

    const/4 p1, 0x1

    aput p2, p3, p1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lhs4;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapVectors([F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p2

    aget p4, p3, p4

    add-float/2addr p2, p4

    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p2

    aget p3, p3, p1

    add-float/2addr p2, p3

    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    iput-boolean p1, p0, Lhs4;->e:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lq6g0;

    iget-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p1, Lhs4;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lhs4;->getContentWidth()I

    move-result v2

    invoke-virtual {p1}, Lhs4;->getContentHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v7

    invoke-virtual/range {v0 .. v7}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lys4;->p(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public d(II)V
    .locals 1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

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

.method public e(Lhx5;)V
    .locals 2

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    new-instance v0, Lp2;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, p0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 4

    iget v0, p0, Ls4x;->a:I

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    if-eq p1, v2, :cond_0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwgj;

    iget-object p1, p0, Lwgj;->c:Lj7a;

    new-instance v0, Ltgj;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v3, v2}, Ltgj;-><init>(Lwgj;Lmy9;I)V

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void

    :pswitch_0
    if-eq p1, v2, :cond_1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lpe3;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod3;

    iget-object p1, p0, Ltc30;->a:Ltx9;

    new-instance v0, Lsc30;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v3, v2}, Lsc30;-><init>(Ltc30;Lmy9;I)V

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    return-object p1
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lzj0;

    iget-boolean v0, p0, Lzj0;->i1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzj0;->R2(Ljava/lang/String;)V

    iget-object v0, p0, Lzj0;->N1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, Lrj0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrj0;-><init>(Lzj0;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    :goto_0
    return-void
.end method

.method public k(II)V
    .locals 0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public l(IF)V
    .locals 0

    return-void
.end method

.method public m(Lqqu;)Z
    .locals 1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Liv;

    iget-object v0, p0, Liv;->c:Lqqu;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lyv90;

    iget-object v0, v0, Lyv90;->B:Lkru;

    iget v0, v0, Lkru;->a:I

    iput v0, p0, Liv;->y:I

    iget-object p0, p0, Liv;->e:Losu;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Losu;->m(Lqqu;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public n(II)V
    .locals 0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public o()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    const/4 v1, 0x0

    const-string v2, "n02"

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2136

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string p1, "Location settings are inadequate, and cannot be fixed here. Fix in Settings."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Ln02;->j:Z

    return-void

    :cond_1
    const-string p0, "Location settings are not satisfied. Try to attempt upgrade location settings"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v0, "Encountered unknown exception in checkLocationSettings"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, Ln02;->j:Z

    return-void
.end method

.method public p(Lust;)Lmb;
    .locals 3

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lszg;

    iget-object v0, p1, Lust;->d:Ljava/lang/String;

    iget-object p1, p1, Lust;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "banuba/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object p0

    new-instance p1, Lmb;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lmb;-><init>(Lqrj;I)V

    return-object p1
.end method

.method public r(II)V
    .locals 0

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemMoved(II)V

    return-void
.end method

.method public s(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ls4x;->C()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcej;->b:Lcej;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Ls4x;->q(Ljava/lang/String;Lcej;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ls4x;->C()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcej;->c:Lcej;

    invoke-static {p1, v2, v3}, Ls4x;->q(Ljava/lang/String;Lcej;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ls4x;->C()Ljava/io/File;

    move-result-object p0

    sget-object v1, Lcej;->d:Lcej;

    invoke-static {p1, v1, v3}, Ls4x;->q(Ljava/lang/String;Lcej;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public t()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public u(Lust;)Lscb;
    .locals 2

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lszg;

    iget-object v0, p1, Lust;->d:Ljava/lang/String;

    const-string v1, "banuba"

    iget-object p1, p1, Lust;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/config.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrzg;

    invoke-direct {p1, p0}, Lrzg;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_0
    sget-object p0, Lqzg;->i:Lqzg;

    return-object p0
.end method

.method public v(Lni4;I)V
    .locals 2

    invoke-virtual {p1}, Lni4;->h()V

    iget-object v0, p1, Lni4;->g:Ltqe0;

    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p1, v1}, Lni4;->a(Lg4r;)V

    :cond_0
    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lth4;

    invoke-interface {p0, v0, p2}, Lth4;->b(Ltqe0;I)V

    invoke-virtual {v0}, Ltqe0;->z()V

    return-void
.end method

.method public w(Lni4;ILjava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Lni4;->h()V

    iget-object v0, p1, Lni4;->g:Ltqe0;

    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p1, v1}, Lni4;->a(Lg4r;)V

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lth4;

    if-eqz p1, :cond_1

    invoke-interface {p0, v0, p2}, Lth4;->b(Ltqe0;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0, p2, p3}, Lth4;->a(Ltqe0;ILjava/util/List;)V

    :goto_0
    invoke-virtual {v0}, Ltqe0;->z()V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 16

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lw2g0;->d()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcw1;

    invoke-virtual {v1}, Lw2g0;->d()I

    move-result v4

    iget-object v0, v3, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcw1;->b0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lcw1;->b0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lcw1;->c0:Landroid/graphics/Rect;

    :cond_0
    iget-object v7, v3, Lcw1;->b0:Landroid/graphics/Rect;

    iget-object v8, v3, Lcw1;->c0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lw2g0;->b()I

    move-result v0

    invoke-virtual {v1}, Lw2g0;->d()I

    move-result v9

    invoke-virtual {v1}, Lw2g0;->c()I

    move-result v10

    invoke-virtual {v1}, Lw2g0;->a()I

    move-result v11

    invoke-virtual {v7, v0, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v1, Lw2g0;->a:Lt2g0;

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lt2g0;->i(I)Ltto;

    move-result-object v10

    iget-object v0, v3, Lcw1;->A:Landroid/view/ViewGroup;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    const/4 v13, 0x1

    if-lt v11, v12, :cond_1

    sget-boolean v9, Ltze0;->a:Z

    invoke-static {v0, v7, v8}, Ljsu;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    sget-boolean v11, Ltze0;->a:Z

    const-string v12, "ViewUtils"

    if-nez v11, :cond_2

    sput-boolean v13, Ltze0;->a:Z

    :try_start_0
    const-class v11, Landroid/view/View;

    const-string v14, "computeFitSystemWindows"

    new-array v9, v9, [Ljava/lang/Class;

    const-class v15, Landroid/graphics/Rect;

    aput-object v15, v9, v6

    aput-object v15, v9, v13

    invoke-virtual {v11, v14, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    sput-object v9, Ltze0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, Ltze0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v9, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v9, Ltze0;->b:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_3

    :try_start_1
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v9, "Could not invoke computeFitSystemWindows"

    invoke-static {v12, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iget v0, v8, Landroid/graphics/Rect;->left:I

    iget v9, v8, Landroid/graphics/Rect;->top:I

    iget v11, v8, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v12, v10, Ltto;->a:I

    sub-int/2addr v12, v0

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v12, v10, Ltto;->b:I

    sub-int/2addr v12, v9

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v12, v10, Ltto;->c:I

    sub-int/2addr v12, v11

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v10, v10, Ltto;->d:I

    sub-int/2addr v10, v8

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v0, v9, v11, v8}, Ltto;->c(IIII)Ltto;

    move-result-object v0

    iget v8, v0, Ltto;->c:I

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v0, Ltto;->a:I

    if-ne v9, v0, :cond_5

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v8, :cond_4

    goto :goto_2

    :cond_4
    move v13, v6

    goto :goto_3

    :cond_5
    :goto_2
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    iget-object v9, v3, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    iget v10, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    iget v11, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v8

    iput v10, v9, Landroidx/appcompat/widget/ActionBarContextView;->u:I

    iput v0, v9, Landroidx/appcompat/widget/ActionBarContextView;->v:I

    iput v11, v9, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    invoke-virtual {v9}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    iget-boolean v0, v3, Lcw1;->G:Z

    if-nez v0, :cond_6

    iget v0, v7, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_6

    move v4, v6

    :cond_6
    move v6, v13

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v3, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-eq v2, v4, :cond_9

    invoke-virtual {v1}, Lw2g0;->b()I

    move-result v0

    invoke-virtual {v1}, Lw2g0;->c()I

    move-result v2

    invoke-virtual {v1}, Lw2g0;->a()I

    move-result v3

    invoke-virtual {v1, v0, v4, v2, v3}, Lw2g0;->f(IIII)Lw2g0;

    move-result-object v0

    :goto_4
    move-object/from16 v1, p1

    goto :goto_5

    :cond_9
    move-object v0, v1

    goto :goto_4

    :goto_5
    invoke-static {v1, v0}, Lype0;->k(Landroid/view/View;Lw2g0;)Lw2g0;

    move-result-object v0

    return-object v0
.end method

.method public y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lni4;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lth4;

    invoke-interface {p0, p1, p3}, Lth4;->l(Ltqe0;I)V

    new-instance p0, Lni4;

    invoke-direct {p0, p1}, Lni4;-><init>(Ltqe0;)V

    return-object p0
.end method

.method public z(Lni4;)V
    .locals 1

    sget-object v0, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p1, v0}, Lni4;->a(Lg4r;)V

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lth4;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getAbsoluteAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lth4;->j(I)V

    return-void
.end method
