.class public final Lic70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/IntercomStatusCallback;
.implements Lvdq;
.implements Ljm2;
.implements Lorg/slf4j/ILoggerFactory;


# static fields
.field public static volatile e:Lic70;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lic70;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lz42;

    invoke-direct {p1}, Lz42;-><init>()V

    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lic70;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 129
    iput p1, p0, Lic70;->a:I

    iput-object p2, p0, Lic70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lic70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lanb0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lic70;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lic70;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lic70;->a:I

    packed-switch p2, :pswitch_data_0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lic70;->d:Ljava/lang/Object;

    .line 121
    new-instance p2, Lmj4;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmj4;-><init>(Landroid/content/Context;B)V

    .line 122
    new-instance p1, Lovh;

    invoke-direct {p1, p2}, Lovh;-><init>(Ljava/lang/Object;)V

    .line 123
    new-instance p2, Lhc70;

    invoke-direct {p2, p0}, Lhc70;-><init>(Lic70;)V

    .line 124
    new-instance v0, Lyl2;

    invoke-direct {v0, p1, p2}, Lyl2;-><init>(Lovh;Lhc70;)V

    .line 125
    iput-object v0, p0, Lic70;->c:Ljava/lang/Object;

    return-void

    .line 126
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    .line 128
    new-instance p1, Lec9;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lec9;-><init>(I)V

    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 82
    iput p4, p0, Lic70;->a:I

    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lic70;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lic70;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lic70;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 p1, 0x2c

    .line 98
    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 99
    iput-object v0, p0, Lic70;->c:Ljava/lang/Object;

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 102
    check-cast v0, Lhn2;

    .line 103
    new-instance v1, Lbx2;

    .line 104
    iget-object v0, v0, Lhn2;->a:Landroid/os/ParcelUuid;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    invoke-direct {v1, v0, v2}, Lbx2;-><init>(Landroid/os/ParcelUuid;F)V

    .line 106
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 107
    :cond_0
    new-instance p2, Lu9x;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    .line 108
    new-instance v0, Lcx2;

    invoke-direct {v0, p1, p2}, Lcx2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lic70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lic70;->a:I

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object v0, p0, Lic70;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lic70;->b:Z

    .line 88
    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqex;)V
    .locals 1

    const/16 p2, 0x11

    iput p2, p0, Lic70;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    .line 111
    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string v0, "TwitterAuthHelper"

    invoke-direct {p1, p2, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lic70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvvp;Ln3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lic70;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    .line 91
    iput-object p2, p0, Lic70;->d:Ljava/lang/Object;

    .line 92
    iget-boolean p1, p1, Lvvp;->e:Z

    if-nez p1, :cond_1

    .line 93
    sget-object p1, Lepp;->a:Laok;

    .line 94
    invoke-virtual {p2, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lma40;->b:Lma40;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lic70;->b:Z

    return-void
.end method

.method public constructor <init>(Lyw5;)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, Lic70;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lic70;->c:Ljava/lang/Object;

    .line 114
    invoke-static {p1}, Lc8h;->c(Lyw5;)Lc8h;

    move-result-object v0

    iput-object v0, p0, Lic70;->d:Ljava/lang/Object;

    .line 115
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 116
    invoke-virtual {p1, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 117
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/16 v4, 0x12

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 118
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lic70;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 83
    iput p4, p0, Lic70;->a:I

    iput-boolean p1, p0, Lic70;->b:Z

    iput-object p2, p0, Lic70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lic70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroidx/camera/core/DynamicRange;Landroidx/camera/core/DynamicRange;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/camera/core/DynamicRange;->isFullySpecified()Z

    move-result v0

    const-string v1, "Fully specified range is not actually fully specified."

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v0

    invoke-virtual {p1}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getBitDepth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getBitDepth()I

    move-result p0

    invoke-virtual {p1}, Landroidx/camera/core/DynamicRange;->getBitDepth()I

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static e(Landroidx/camera/core/DynamicRange;Landroidx/camera/core/DynamicRange;Ljava/util/HashSet;)Z
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nCandidate dynamic range:\n  "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicRangeResolver"

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lic70;->d(Landroidx/camera/core/DynamicRange;Landroidx/camera/core/DynamicRange;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroidx/camera/core/DynamicRange;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Landroidx/camera/core/DynamicRange;
    .locals 5

    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/DynamicRange;

    const-string v2, "Fully specified DynamicRange cannot be null."

    invoke-static {v0, v2}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v2

    invoke-virtual {v0}, Landroidx/camera/core/DynamicRange;->isFullySpecified()Z

    move-result v3

    const-string v4, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v3, v4}, Lh9z;->r(ZLjava/lang/String;)V

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v0, p2}, Lic70;->e(Landroidx/camera/core/DynamicRange;Landroidx/camera/core/DynamicRange;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Landroid/content/Context;)Lic70;
    .locals 3

    sget-object v0, Lic70;->e:Lic70;

    if-nez v0, :cond_1

    const-class v0, Lic70;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lic70;->e:Lic70;

    if-nez v1, :cond_0

    new-instance v1, Lic70;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lic70;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lic70;->e:Lic70;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lic70;->e:Lic70;

    return-object p0
.end method

.method public static k(I)[B
    .locals 5

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static o(S)[B
    .locals 2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x1

    aput-byte v1, v0, p0

    return-object v0
.end method

.method public static p(Ljava/util/HashSet;Landroidx/camera/core/DynamicRange;Lc8h;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object p2, p2, Lc8h;->a:Ljava/lang/Object;

    check-cast p2, Lb8h;

    invoke-interface {p2, p1}, Lb8h;->a(Landroidx/camera/core/DynamicRange;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\n  "

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nConstraints:\n  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nExisting constraints:\n  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lxqs;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7a0;

    if-nez v0, :cond_0

    new-instance v0, Li7a0;

    iget-object v1, p0, Lic70;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v2, p0, Lic70;->b:Z

    invoke-direct {v0, p1, v1, v2}, Li7a0;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V

    iget-object v1, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(J)Z
    .locals 6

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lhqq;

    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvf00;

    iget-wide v4, v4, Lvf00;->a:J

    invoke-static {v4, v5, p1, p2}, Lcyy;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lvf00;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lvf00;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public c(Landroid/os/ParcelUuid;Lx670;)V
    .locals 0

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lcx2;

    invoke-virtual {p0, p1, p2}, Lcx2;->a(Landroid/os/ParcelUuid;Llw2;)V

    return-void
.end method

.method public f(Lid40;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lid40;->clear()V

    :cond_3
    return v0
.end method

.method public g(Lb6d0;Lb6d0;)Z
    .locals 5

    iget-boolean v0, p0, Lic70;->b:Z

    iget-object v1, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ltr5;

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Ltr5;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object p1

    invoke-interface {p2}, Lb6d0;->h()Lvv7;

    move-result-object p2

    instance-of v2, p1, Lv6d0;

    if-eqz v2, :cond_2

    instance-of v2, p2, Lv6d0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lq7a;->d:Lq7a;

    check-cast p1, Lv6d0;

    check-cast p2, Lv6d0;

    new-instance v3, Llr0;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, p0}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v0, v3}, Lq7a;->i(Lv6d0;Lv6d0;ZLkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public j()Lc1b;
    .locals 1

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lkbd;

    iget v0, p0, Lkbd;->b:I

    iget p0, p0, Lkbd;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lc1b;->b:Lc1b;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lc1b;->a:Lc1b;

    return-object p0

    :cond_1
    sget-object p0, Lc1b;->c:Lc1b;

    return-object p0
.end method

.method public l()V
    .locals 5

    iget-boolean v0, p0, Lic70;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Lyl2;

    iget-object v1, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast v1, Lovh;

    invoke-virtual {v1}, Lovh;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lyl2;->b:Z

    :try_start_0
    invoke-virtual {v1}, Lovh;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Le99;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lic70;->b:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lic70;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Lanb0;

    iget-object p0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast p0, Lfqb0;

    invoke-virtual {v0, p0}, Lanb0;->t(Lfqb0;)V

    :cond_0
    return-void
.end method

.method public n(Lu20;Loy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v2, Lkpq;

    instance-of v3, p2, Ll4d0;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Ll4d0;

    iget v4, v3, Ll4d0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll4d0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll4d0;

    invoke-direct {v3, p0, p2}, Ll4d0;-><init>(Lic70;Loy9;)V

    :goto_0
    iget-object p2, v3, Ll4d0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ll4d0;->z:I

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object p1, v3, Ll4d0;->w:Ljava/lang/String;

    iget-object v2, v3, Ll4d0;->v:Landroid/content/ComponentName;

    iget-object v3, v3, Ll4d0;->u:Lu20;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v3, Ll4d0;->v:Landroid/content/ComponentName;

    iget-object v5, v3, Ll4d0;->u:Lu20;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Landroid/content/ComponentName;

    const-string v5, "com.twitter.android"

    const-string v10, "com.twitter.android.SingleSignOnActivity"

    invoke-direct {p2, v5, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltkj;

    iput-object p1, v3, Ll4d0;->u:Lu20;

    iput-object p2, v3, Ll4d0;->v:Landroid/content/ComponentName;

    iput v9, v3, Ll4d0;->z:I

    check-cast v5, Lvlj;

    const-string v10, "forza_x_ck"

    invoke-virtual {v5, v10, v7, v3}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v5

    move-object v5, p2

    move-object p2, v11

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkj;

    iput-object p1, v3, Ll4d0;->u:Lu20;

    iput-object v5, v3, Ll4d0;->v:Landroid/content/ComponentName;

    iput-object p2, v3, Ll4d0;->w:Ljava/lang/String;

    iput v8, v3, Ll4d0;->z:I

    check-cast v2, Lvlj;

    const-string v8, "forza_x_cs"

    invoke-virtual {v2, v8, v7, v3}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v3, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v5

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    :goto_4
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Api key or secret key is empty"

    invoke-static {p0, v0, v1, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "ck"

    invoke-static {p1}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v5, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "cs"

    invoke-static {p2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object p2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2, v6}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    iput-boolean v9, p0, Lic70;->b:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "App (com.twitter.android) is not installed"

    invoke-static {p1, v0, v1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public onFailure(Lio/intercom/android/sdk/IntercomError;)V
    .locals 7

    iget-object v0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Ltfb;

    iget-boolean v1, p0, Lic70;->b:Z

    iget-object v2, v0, Ltfb;->k:Lg5b0;

    iget-object v0, v0, Ltfb;->j:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/IntercomError;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "updateUser: onFailure isGuest="

    const-string v6, " error="

    invoke-static {v5, v6, v4, v1}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lx36;

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lio/intercom/android/sdk/IntercomError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Ltfb;

    iget-boolean v1, p0, Lic70;->b:Z

    iget-object v2, v0, Ltfb;->k:Lg5b0;

    iget-object v0, v0, Ltfb;->j:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "updateUser: onSuccess isGuest="

    invoke-static {v4, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lx36;

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lmnb0;JZLob50;)J
    .locals 10

    iget-object v0, p0, Lic70;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lanb0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v9}, Lanb0;->C(Lmnb0;JZZLob50;ZLgrn;)J

    move-result-wide p1

    iget-object p3, p0, Lic70;->c:Ljava/lang/Object;

    check-cast p3, Lfqb0;

    invoke-static {p1, p2, p3}, Lfqb0;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lic70;->b:Z

    :cond_0
    invoke-static {p1, p2}, Lfqb0;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lqpn;->c:Lqpn;

    goto :goto_0

    :cond_1
    sget-object p0, Lqpn;->b:Lqpn;

    :goto_0
    invoke-virtual {v1, p0}, Lanb0;->y(Lqpn;)V

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lic70;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lic70;->b:Z

    invoke-virtual {p0}, Lic70;->j()Lc1b;

    move-result-object v1

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lkbd;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lic70;->b:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Lvvp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getReportLevelForAnnotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Ln3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
