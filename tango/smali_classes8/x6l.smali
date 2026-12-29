.class public final Lx6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/core/ExecutorSupplier;
.implements La7q;
.implements La8a0;
.implements Ltu7;
.implements Ltsh;
.implements Luf6;
.implements Lmv;


# static fields
.field public static e:Lx6l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    sget-object p1, Lv6a;->j:Lv6a;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    .line 213
    invoke-static {v1}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lx6l;->a:Ljava/lang/Object;

    .line 214
    iget-object p1, p1, Lv6a;->b:Lt6a;

    .line 215
    invoke-static {p1}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lx6l;->b:Ljava/lang/Object;

    .line 216
    invoke-static {p1}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lx6l;->c:Ljava/lang/Object;

    .line 217
    invoke-virtual {p1, v0}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    .line 218
    invoke-static {p1}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lx6l;->d:Ljava/lang/Object;

    return-void

    .line 219
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance p1, Ll52;

    const/4 v0, 0x0

    .line 221
    invoke-direct {p1, v0}, Lw670;-><init>(I)V

    .line 222
    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    .line 223
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx6l;->b:Ljava/lang/Object;

    .line 224
    new-instance p1, Lmus;

    const/4 v1, 0x0

    .line 225
    invoke-direct {p1, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    .line 226
    iput-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    .line 227
    new-instance p1, Ll52;

    .line 228
    invoke-direct {p1, v0}, Lw670;-><init>(I)V

    .line 229
    iput-object p1, p0, Lx6l;->d:Ljava/lang/Object;

    return-void

    .line 230
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    .line 232
    new-instance p1, Landroid/os/Handler;

    .line 233
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lqcm;

    invoke-direct {v2, p0, v0}, Lqcm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lx6l;->b:Ljava/lang/Object;

    return-void

    .line 234
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    .line 236
    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lx6l;->b:Ljava/lang/Object;

    .line 237
    new-instance p1, Lusz;

    invoke-direct {p1}, Lusz;-><init>()V

    iput-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lb1v;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx6l;->a:Ljava/lang/Object;

    new-instance p1, Le1v;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Le1v;-><init>(I)V

    iput-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lmnt;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Lmnt;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lmnt;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lmnt;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lmnt;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Lmnt;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lmnt;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lmnt;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Ly7d0;

    invoke-direct {v0, p0, p2}, Ly7d0;-><init>(Lx6l;I)V

    invoke-virtual {v0}, Ly7d0;->c()La1v;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lmnt;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lmnt;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lmnt;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Ly7d0;->c()La1v;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lmnt;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, Lmnt;->a:I

    add-int/2addr v4, v5

    iget-object v5, v2, Lmnt;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Lmnt;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v2, v5}, Lh9z;->n(ZLjava/lang/String;)V

    iget-object v2, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Le1v;

    invoke-virtual {v0}, Ly7d0;->c()La1v;

    move-result-object v5

    invoke-virtual {v5, v3}, Lmnt;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, Lmnt;->a:I

    add-int/2addr v3, v6

    iget-object v6, v5, Lmnt;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Lmnt;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Le1v;->a(Ly7d0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lhos;Lkbv;)V
    .locals 1

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    iput-object p2, p0, Lx6l;->b:Ljava/lang/Object;

    .line 246
    new-instance p2, Lsgx;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lsgx;-><init>(Lx6l;I)V

    invoke-virtual {p1, p2}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p2

    iput-object p2, p0, Lx6l;->c:Ljava/lang/Object;

    .line 247
    new-instance p2, Lsgx;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lsgx;-><init>(Lx6l;I)V

    invoke-virtual {p1, p2}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p1

    iput-object p1, p0, Lx6l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    iput-object p2, p0, Lx6l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx6l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx6l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmf4;)V
    .locals 2

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    .line 240
    sget-object p1, Llqm;->i:Llqm;

    .line 241
    sget-object v0, Llqm;->e:Llqm;

    .line 242
    sget-object v1, Llqm;->g:Llqm;

    filled-new-array {p1, v0, v1}, [Llqm;

    move-result-object p1

    .line 243
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 244
    iput-object p1, p0, Lx6l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz040;Lhop;Lhqq;Lt2s;)V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 250
    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lnfo;->b:Luxj;

    .line 251
    sget-object p1, Lz040;->e:Lz040;

    .line 252
    :goto_0
    iput-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    .line 253
    iput-object p2, p0, Lx6l;->b:Ljava/lang/Object;

    .line 254
    iput-object p3, p0, Lx6l;->c:Ljava/lang/Object;

    .line 255
    iput-object p4, p0, Lx6l;->d:Ljava/lang/Object;

    return-void
.end method

.method public static t()Lx6l;
    .locals 2

    sget-object v0, Lx6l;->e:Lx6l;

    if-nez v0, :cond_0

    new-instance v0, Lx6l;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lx6l;-><init>(I)V

    sput-object v0, Lx6l;->e:Lx6l;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A(Lhx3;)Z
    .locals 0

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lvk70;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvk70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public B()Z
    .locals 9

    iget-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.video.preview.new.user.available.for.days"

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v2, Lxz60;

    invoke-static {v2}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p0, "start_experiment_date_pref"

    const-wide/16 v5, 0x0

    invoke-interface {v2, p0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-nez v5, :cond_2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    move-wide v7, v3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "isPreviewAbTestEnabled: startExperimentDate="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " days="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "VideoPreviewNewcomersInteractorImpl"

    invoke-static {v2, p0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sub-long/2addr v3, v7

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v0

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public C(Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;Lxg30;Z)Lzf30;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lx6l;->a:Ljava/lang/Object;

    check-cast v1, Lt46;

    if-eqz p3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt46;->m(Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lytl;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->E()Lq220;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lk3r;->d:Lk3r;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v1}, Lk3r;->valueOf(Ljava/lang/String;)Lk3r;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lk3r;->d:Lk3r;

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lx6l;->b:Ljava/lang/Object;

    check-cast v1, Lus8;

    if-eqz p3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lus8;->a(Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lxtl;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->D()Ln220;

    move-result-object v3

    invoke-virtual {v1, v3}, Lus8;->b(Ln220;)Li3r;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v8, v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->B()Ll220;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_5

    :cond_5
    sget-object v9, Lzg30;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    :goto_5
    const/4 v9, 0x1

    if-eq v1, v9, :cond_7

    const/4 v10, 0x2

    if-eq v1, v10, :cond_6

    sget-object v1, Lyg30;->a:Lyg30;

    goto :goto_6

    :cond_6
    sget-object v1, Lyg30;->c:Lyg30;

    goto :goto_6

    :cond_7
    sget-object v1, Lyg30;->b:Lyg30;

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->j()Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_7

    :cond_8
    move v10, v11

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->q()Ljava/lang/String;

    move-result-object v12

    move v13, v11

    move v11, v10

    move-object v10, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->n()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->p()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->u()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->A()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lucx;->g(Lcom/tango/finance/proto/api/v1/CardDetails;)Lcg30;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->E()Lq220;

    move-result-object v17

    if-nez v17, :cond_a

    const/4 v2, -0x1

    :goto_8
    const/16 v18, 0x0

    goto :goto_9

    :cond_a
    sget-object v18, Lwg30;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v17, v18, v17

    move/from16 v2, v17

    goto :goto_8

    :goto_9
    if-ne v2, v9, :cond_b

    iget-object v2, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v2, Lge30;

    iget-object v2, v2, Lge30;->f:Lto7;

    iget-object v2, v2, Lto7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "redeem.checkout.schemes"

    const-string v3, "visa"

    invoke-interface {v2, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    move-object/from16 v2, v18

    goto :goto_a

    :cond_b
    move-object/from16 v2, v18

    move-object/from16 v17, v2

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->m()Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->t()Ljava/util/List;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->C()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->g()Lf220;

    move-result-object v3

    if-nez v3, :cond_c

    const/4 v3, -0x1

    goto :goto_b

    :cond_c
    sget-object v9, Ljg30;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    :goto_b
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_1
    sget-object v2, Lig30;->d:Lig30;

    :goto_c
    :pswitch_2
    move-object/from16 v21, v2

    goto :goto_d

    :pswitch_3
    sget-object v2, Lig30;->c:Lig30;

    goto :goto_c

    :pswitch_4
    sget-object v2, Lig30;->b:Lig30;

    goto :goto_c

    :pswitch_5
    sget-object v2, Lig30;->a:Lig30;

    goto :goto_c

    :goto_d
    iget-object v0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Ltg30;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->v()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltg30;->a(Lcom/tango/finance/proto/api/v1/Logo;)Lsg30;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->r()Ljava/util/List;

    move-result-object v26

    new-instance v3, Lzf30;

    move-object/from16 v25, p2

    move-object v9, v1

    invoke-direct/range {v3 .. v26}, Lzf30;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh30;Lah30;Ljava/lang/String;Lyg30;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcg30;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lig30;Lsg30;Ljava/lang/String;Ljava/lang/String;Lxg30;Ljava/util/List;)V

    return-object v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public D(Lhx3;)V
    .locals 2

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lx6l;->A(Lhx3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p1, Lvk70;

    iget-boolean v1, p1, Lvk70;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lvk70;->c:Z

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public E(Lhx3;)V
    .locals 2

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lx6l;->A(Lhx3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p1, Lvk70;

    iget-boolean v1, p1, Lvk70;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lvk70;->c:Z

    invoke-virtual {p0, p1}, Lx6l;->F(Lvk70;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public F(Lvk70;)V
    .locals 2

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget v0, p1, Lvk70;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Lvk70;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    iget-object v0, v0, Lvk70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx3;

    if-eqz v0, :cond_0

    sget-object p0, Llx3;->A:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v0, v0, Lhx3;->a:Llx3;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lx6l;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public H(Lnf00;)V
    .locals 5

    iget-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Lyf00;

    sget-object v1, Lyf00;->b:Lyf00;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Llfx;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Llfx;->l(J)J

    move-result-wide v0

    iget-object v2, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v2, Lzf00;

    new-instance v3, Laf00;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v3, v4}, Lnyy;->A(Lnf00;JLkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lyf00;->c:Lyf00;

    iput-object p1, p0, Lx6l;->b:Ljava/lang/Object;

    return-void
.end method

.method public I(Lcc80;)V
    .locals 3

    new-instance v0, Lzm60;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lx6l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Laxb;

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v1, 0x5265c0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public J()V
    .locals 3

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Lmf4;

    invoke-virtual {v0}, Lmf4;->a()V

    iget-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    iget-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    return-void
.end method

.method public K(Ljava/lang/String;ZLcjz;)V
    .locals 1

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lef80;

    sget-object v0, Lcjz;->a:Lcjz;

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Lrcb0;

    invoke-direct {v0, p1, p2, p3}, Lrcb0;-><init>(Ljava/lang/String;ZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public L(Lxld0;Llhg;Lygc0;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lbmd0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbmd0;

    iget v5, v4, Lbmd0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbmd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbmd0;

    invoke-direct {v4, v0, v3}, Lbmd0;-><init>(Lx6l;Loy9;)V

    :goto_0
    iget-object v3, v4, Lbmd0;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lbmd0;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lbmd0;->w:Leu9;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v4, Lbmd0;->v:Llhg;

    iget-object v2, v4, Lbmd0;->u:Lxld0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lx6l;->b:Ljava/lang/Object;

    check-cast v3, Lm23;

    iput-object v1, v4, Lbmd0;->u:Lxld0;

    iput-object v2, v4, Lbmd0;->v:Llhg;

    iput v8, v4, Lbmd0;->z:I

    move-object/from16 v6, p3

    invoke-virtual {v3, v1, v2, v6, v4}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast v3, Lfu9;

    instance-of v6, v3, Leu9;

    if-eqz v6, :cond_9

    iget-object v0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Lf650;

    move-object v6, v3

    check-cast v6, Leu9;

    invoke-static {v2, v1}, Lopa0;->o(Llhg;Lxld0;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, Llhg;->a:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    :cond_5
    move-object v14, v9

    :goto_2
    iget-object v15, v2, Llhg;->i:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v1, v6, Leu9;->a:Ljava/lang/String;

    iget-object v2, v6, Leu9;->b:Ljava/lang/String;

    iget-object v10, v6, Leu9;->c:Ljava/lang/String;

    iget-object v11, v6, Leu9;->d:Ljava/lang/String;

    iget-object v12, v6, Leu9;->e:Ljava/lang/Integer;

    iget-object v8, v6, Leu9;->f:Ljava/lang/Integer;

    iput-object v9, v4, Lbmd0;->u:Lxld0;

    iput-object v9, v4, Lbmd0;->v:Llhg;

    iput-object v6, v4, Lbmd0;->w:Leu9;

    iput v7, v4, Lbmd0;->z:I

    iget-object v6, v0, Lf650;->b:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_6

    move-object/from16 v19, v1

    const-string v1, "storeUploadedMedia: entityId:0"

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v9, v7, v6, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    :goto_3
    iget-object v0, v0, Lf650;->a:Lwld0;

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v10

    new-instance v10, Lgod0;

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v8

    invoke-direct/range {v10 .. v23}, Lgod0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, Lwld0;->a:Lx150;

    new-instance v2, Ls2b0;

    const/16 v6, 0x1b

    invoke-direct {v2, v6, v0, v10}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v1, v2, v0, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v5, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v5, :cond_9

    :goto_6
    return-object v5

    :cond_9
    return-object v3
.end method

.method public M(Lxld0;Llhg;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcmd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcmd0;

    iget v1, v0, Lcmd0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcmd0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcmd0;

    invoke-direct {v0, p0, p3}, Lcmd0;-><init>(Lx6l;Loy9;)V

    :goto_0
    iget-object p3, v0, Lcmd0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcmd0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lcmd0;->v:Llhg;

    iget-object p1, v0, Lcmd0;->u:Lxld0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p3, Lpt;

    iget-object p3, p3, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "uploading.media.cache.enabled"

    invoke-interface {p3, v2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lm23;

    iput-object v3, v0, Lcmd0;->u:Lxld0;

    iput-object v3, v0, Lcmd0;->v:Llhg;

    iput v7, v0, Lcmd0;->y:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-static {p2, p1}, Lopa0;->o(Llhg;Lxld0;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v3, v0, Lcmd0;->u:Lxld0;

    iput-object v3, v0, Lcmd0;->v:Llhg;

    iput v6, v0, Lcmd0;->y:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lx6l;->L(Lxld0;Llhg;Lygc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    iget-object v2, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lf650;

    iput-object p1, v0, Lcmd0;->u:Lxld0;

    iput-object p2, v0, Lcmd0;->v:Llhg;

    iput v5, v0, Lcmd0;->y:I

    invoke-virtual {v2, p3, v0}, Lf650;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    check-cast p3, Lhod0;

    if-nez p3, :cond_c

    iput-object v3, v0, Lcmd0;->u:Lxld0;

    iput-object v3, v0, Lcmd0;->v:Llhg;

    iput v4, v0, Lcmd0;->y:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lx6l;->L(Lxld0;Llhg;Lygc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    return-object p0

    :cond_c
    new-instance v2, Leu9;

    iget-object v3, p3, Lhod0;->f:Ljava/lang/String;

    iget-object v4, p3, Lhod0;->g:Ljava/lang/String;

    iget-object v5, p3, Lhod0;->h:Ljava/lang/String;

    iget-object v6, p3, Lhod0;->i:Ljava/lang/String;

    iget-object v7, p3, Lhod0;->j:Ljava/lang/Integer;

    iget-object v8, p3, Lhod0;->k:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Leu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public a([BIILz7a0;Lrc9;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lusz;

    iget-object v3, v2, Lusz;->b:[I

    iget-object v4, v2, Lusz;->a:Lx1z;

    iget-object v5, v0, Lx6l;->b:Ljava/lang/Object;

    check-cast v5, Lx1z;

    iget-object v6, v0, Lx6l;->a:Ljava/lang/Object;

    check-cast v6, Lx1z;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-virtual {v6, v7, v8}, Lx1z;->G(I[B)V

    invoke-virtual {v6, v1}, Lx1z;->I(I)V

    iget-object v1, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lx6l;->d:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lx1z;->a()I

    move-result v0

    const/16 v7, 0xff

    if-lez v0, :cond_1

    iget-object v0, v6, Lx1z;->a:[B

    iget v8, v6, Lx1z;->b:I

    aget-byte v0, v0, v8

    and-int/2addr v0, v7

    const/16 v8, 0x78

    if-ne v0, v8, :cond_1

    invoke-static {v6, v5, v1}, Lnvd0;->J(Lx1z;Lx1z;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lx1z;->a:[B

    iget v1, v5, Lx1z;->c:I

    invoke-virtual {v6, v1, v0}, Lx1z;->G(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lusz;->d:I

    iput v0, v2, Lusz;->e:I

    iput v0, v2, Lusz;->f:I

    iput v0, v2, Lusz;->g:I

    iput v0, v2, Lusz;->h:I

    iput v0, v2, Lusz;->i:I

    invoke-virtual {v4, v0}, Lx1z;->F(I)V

    iput-boolean v0, v2, Lusz;->c:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lx1z;->a()I

    move-result v1

    const/4 v5, 0x3

    if-lt v1, v5, :cond_15

    iget v1, v6, Lx1z;->c:I

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v8

    invoke-virtual {v6}, Lx1z;->C()I

    move-result v10

    iget v11, v6, Lx1z;->b:I

    add-int/2addr v11, v10

    if-le v11, v1, :cond_2

    invoke-virtual {v6, v1}, Lx1z;->I(I)V

    move v13, v0

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2
    const/16 v1, 0x80

    if-eq v8, v1, :cond_c

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/16 v1, 0x13

    if-ge v10, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v6}, Lx1z;->C()I

    move-result v1

    iput v1, v2, Lusz;->d:I

    invoke-virtual {v6}, Lx1z;->C()I

    move-result v1

    iput v1, v2, Lusz;->e:I

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Lx1z;->J(I)V

    invoke-virtual {v6}, Lx1z;->C()I

    move-result v1

    iput v1, v2, Lusz;->f:I

    invoke-virtual {v6}, Lx1z;->C()I

    move-result v1

    iput v1, v2, Lusz;->g:I

    goto/16 :goto_3

    :pswitch_1
    const/4 v8, 0x4

    if-ge v10, v8, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6, v5}, Lx1z;->J(I)V

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v5

    and-int/2addr v1, v5

    if-eqz v1, :cond_5

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    move v13, v0

    :goto_1
    add-int/lit8 v1, v10, -0x4

    if-eqz v13, :cond_8

    const/4 v5, 0x7

    if-ge v1, v5, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v6}, Lx1z;->z()I

    move-result v1

    if-ge v1, v8, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v6}, Lx1z;->C()I

    move-result v5

    iput v5, v2, Lusz;->h:I

    invoke-virtual {v6}, Lx1z;->C()I

    move-result v5

    iput v5, v2, Lusz;->i:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v4, v1}, Lx1z;->F(I)V

    add-int/lit8 v1, v10, -0xb

    :cond_8
    iget v5, v4, Lx1z;->b:I

    iget v8, v4, Lx1z;->c:I

    if-ge v5, v8, :cond_b

    if-lez v1, :cond_b

    sub-int/2addr v8, v5

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v8, v4, Lx1z;->a:[B

    invoke-virtual {v6, v5, v1, v8}, Lx1z;->h(II[B)V

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lx1z;->I(I)V

    goto/16 :goto_3

    :pswitch_2
    rem-int/lit8 v5, v10, 0x5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v6, v8}, Lx1z;->J(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v10, v10, 0x5

    move v5, v0

    :goto_2
    if-ge v5, v10, :cond_a

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v8

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v14

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v15

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v16

    invoke-virtual {v6}, Lx1z;->w()I

    move-result v17

    move/from16 p0, v1

    move-object/from16 p4, v2

    int-to-double v1, v14

    add-int/lit8 v15, v15, -0x80

    int-to-double v14, v15

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v14

    add-double v12, v18, v1

    double-to-int v12, v12

    add-int/lit8 v13, v16, -0x80

    move-wide/from16 v18, v1

    int-to-double v0, v13

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v0

    sub-double v20, v18, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v14, v14, v22

    sub-double v13, v20, v14

    double-to-int v2, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v13

    add-double v0, v0, v18

    double-to-int v0, v0

    shl-int/lit8 v1, v17, 0x18

    const/4 v13, 0x0

    invoke-static {v12, v13, v7}, Lnvd0;->i(III)I

    move-result v12

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v1, v12

    invoke-static {v2, v13, v7}, Lnvd0;->i(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0, v13, v7}, Lnvd0;->i(III)I

    move-result v0

    or-int/2addr v0, v1

    aput v0, v3, v8

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p4

    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v2, Lusz;->c:Z

    :cond_b
    :goto_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_c
    iget v0, v2, Lusz;->d:I

    if-eqz v0, :cond_13

    iget v0, v2, Lusz;->e:I

    if-eqz v0, :cond_13

    iget v0, v2, Lusz;->h:I

    if-eqz v0, :cond_13

    iget v0, v2, Lusz;->i:I

    if-eqz v0, :cond_13

    iget v0, v4, Lx1z;->c:I

    if-eqz v0, :cond_13

    iget v1, v4, Lx1z;->b:I

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, Lusz;->c:Z

    if-nez v0, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lx1z;->I(I)V

    iget v0, v2, Lusz;->h:I

    iget v1, v2, Lusz;->i:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v13, 0x0

    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    invoke-virtual {v4}, Lx1z;->w()I

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v8, v13, 0x1

    aget v5, v3, v5

    aput v5, v1, v13

    :goto_5
    move v13, v8

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Lx1z;->w()I

    move-result v5

    if-eqz v5, :cond_e

    and-int/lit8 v8, v5, 0x40

    if-nez v8, :cond_10

    and-int/lit8 v8, v5, 0x3f

    goto :goto_6

    :cond_10
    and-int/lit8 v8, v5, 0x3f

    shl-int/lit8 v8, v8, 0x8

    invoke-virtual {v4}, Lx1z;->w()I

    move-result v10

    or-int/2addr v8, v10

    :goto_6
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_11

    const/4 v5, 0x0

    aget v10, v3, v5

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Lx1z;->w()I

    move-result v5

    aget v10, v3, v5

    :goto_7
    add-int/2addr v8, v13

    invoke-static {v1, v13, v8, v10}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_5

    :cond_12
    iget v0, v2, Lusz;->h:I

    iget v5, v2, Lusz;->i:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    iget v0, v2, Lusz;->f:I

    int-to-float v0, v0

    iget v1, v2, Lusz;->d:I

    int-to-float v1, v1

    div-float v20, v0, v1

    iget v0, v2, Lusz;->g:I

    int-to-float v0, v0

    iget v5, v2, Lusz;->e:I

    int-to-float v5, v5

    div-float v17, v0, v5

    iget v0, v2, Lusz;->h:I

    int-to-float v0, v0

    div-float v24, v0, v1

    iget v0, v2, Lusz;->i:I

    int-to-float v0, v0

    div-float v25, v0, v5

    new-instance v12, Ld3b;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v22, -0x80000000

    const v23, -0x800001

    const/16 v26, 0x0

    const/high16 v27, -0x1000000

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v15, v14

    move/from16 v28, v22

    invoke-direct/range {v12 .. v30}, Ld3b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    :goto_8
    const/4 v13, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v12, 0x0

    goto :goto_8

    :goto_a
    iput v13, v2, Lusz;->d:I

    iput v13, v2, Lusz;->e:I

    iput v13, v2, Lusz;->f:I

    iput v13, v2, Lusz;->g:I

    iput v13, v2, Lusz;->h:I

    iput v13, v2, Lusz;->i:I

    invoke-virtual {v4, v13}, Lx1z;->F(I)V

    iput-boolean v13, v2, Lusz;->c:Z

    :goto_b
    invoke-virtual {v6, v11}, Lx1z;->I(I)V

    :goto_c
    if-eqz v12, :cond_14

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v0, v13

    goto/16 :goto_0

    :cond_15
    new-instance v8, Lk5b;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lk5b;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v8}, Lrc9;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lnv;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lx6l;->q(Lnv;)Lnda0;

    move-result-object p1

    new-instance v1, Lbsu;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p2, Lrda0;

    invoke-direct {v1, p0, p2}, Lbsu;-><init>(Landroid/content/Context;Lrda0;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public c(Lnv;)V
    .locals 1

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lx6l;->q(Lnv;)Lnda0;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public d(Lnv;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lx6l;->q(Lnv;)Lnda0;

    move-result-object p1

    iget-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lw670;

    invoke-virtual {v1, p2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lusu;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lqqu;

    invoke-direct {v2, p0, v3}, Lusu;-><init>(Landroid/content/Context;Lqqu;)V

    invoke-virtual {v1, p2, v2}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public e(Ljsh;)V
    .locals 4

    iget-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, La53;

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lub30;

    iget v1, p0, Lub30;->c0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lub30;->A:Landroid/media/MediaMuxer;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lub30;->p:Z

    const-string v2, "Recorder"

    if-nez v1, :cond_1

    iget-object v1, p0, Lub30;->T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    new-instance v3, Ls95;

    invoke-direct {v3, p1}, Ls95;-><init>(Ljsh;)V

    invoke-interface {v1, v3}, Landroidx/camera/core/internal/utils/RingBuffer;->enqueue(Ljava/lang/Object;)V

    iget-object v1, p0, Lub30;->S:Ljsh;

    if-eqz v1, :cond_0

    const-string v1, "Received audio data. Starting muxer..."

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lub30;->C(La53;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cached audio data while we wait for video keyframe before starting muxer."

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Drop audio data since recording is stopping."

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lub30;->J(Ljsh;La53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const-string p0, "Audio is not enabled but audio encoded data is being produced."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lmlg;)V
    .locals 0

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lub30;

    iput-object p1, p0, Lub30;->G:Lmlg;

    return-void
.end method

.method public forBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public forDecode()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public forLocalStorageRead()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public forLocalStorageWrite()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public forThumbnailProducer()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public g(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 1

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Lub30;

    iget-object v0, v0, Lub30;->U:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Ll16;

    invoke-virtual {p0, p1}, Ll16;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h(Lz6q;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ln2q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln2q;

    iget v1, v0, Ln2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2q;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln2q;

    invoke-direct {v0, p0, p2}, Ln2q;-><init>(Lx6l;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Ln2q;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ln2q;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p2, Lv2q;

    iget-object p2, p2, Lv2q;->b:Lq5q;

    iget-object v1, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p1, Lz6q;->b:Z

    iget-boolean v5, p1, Lz6q;->a:Z

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf8g0;

    iput v2, v7, Ln2q;->w:I

    check-cast p2, Lo6q;

    move-object v2, v1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lo6q;->i(Ljava/lang/String;Ljava/lang/String;ZZLf8g0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Lds5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Lnv;Lqqu;)Z
    .locals 3

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lx6l;->q(Lnv;)Lnda0;

    move-result-object p1

    iget-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lw670;

    invoke-virtual {v1, p2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lusu;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lusu;-><init>(Landroid/content/Context;Lqqu;)V

    invoke-virtual {v1, p2, v2}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public k(Lev7;)Lsu7;
    .locals 4

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz10;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lsu7;

    iget-object v2, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v2, Lxcw;

    iget-object v3, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v3, Lib5;

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lqva0;

    invoke-virtual {p0, p1}, Lqva0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln080;

    invoke-direct {v1, v2, v0, v3, p0}, Lsu7;-><init>(Lwcw;Lbz10;Lph4;Ln080;)V

    return-object v1
.end method

.method public l(Lcc80;)V
    .locals 2

    iget-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Laxb;

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public m()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public n(Lvk70;I)Z
    .locals 2

    iget-object v0, p1, Lvk70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Llx3;->A:Landroid/os/Handler;

    iget-object p1, v0, Lhx3;->a:Llx3;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v0

    :cond_0
    return v1
.end method

.method public p(Lnf00;Z)V
    .locals 8

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Lzf00;

    iget-object v1, p1, Lnf00;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    invoke-virtual {v6}, Ltf00;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1}, Lx6l;->H(Lnf00;)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v3, Llfx;

    if-eqz v3, :cond_4

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Llfx;->l(J)J

    move-result-wide v5

    new-instance v3, Lz4z;

    const/16 v7, 0xb

    invoke-direct {v3, v7, p0, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v6, v3, v4}, Lnyy;->A(Lnf00;JLkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lyf00;

    sget-object v3, Lyf00;->b:Lyf00;

    if-ne p0, v3, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltf00;

    invoke-virtual {p2}, Ltf00;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lnf00;->b:Lic70;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lzf00;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lic70;->b:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public q(Lnv;)Lnda0;
    .locals 5

    iget-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnda0;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lnda0;->b:Lnv;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lnda0;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lnda0;-><init>(Landroid/content/Context;Lnv;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lsr10;

    instance-of v0, p0, Lrr10;

    if-eqz v0, :cond_0

    check-cast p0, Lrr10;

    iget-object p0, p0, Lrr10;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public s(Lev7;Ljava/util/List;)Libv;
    .locals 1

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lcos;

    new-instance v0, Ltgx;

    invoke-direct {v0, p1, p2}, Ltgx;-><init>(Lev7;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libv;

    return-object p0
.end method

.method public scheduledExecutorServiceForBackgroundTasks()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    instance-of v1, p1, Lfby;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfby;

    iget v2, v1, Lfby;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfby;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfby;

    invoke-direct {v1, p0, p1}, Lfby;-><init>(Lx6l;Loy9;)V

    :goto_0
    iget-object p1, v1, Lfby;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lfby;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lfby;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldxf0;

    iput-object p1, v1, Lfby;->u:Ljava/util/ArrayList;

    iput v4, v1, Lfby;->x:I

    invoke-virtual {v3, v1}, Ldxf0;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lgby;

    iget-object v2, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-direct {p1, v2}, Lgby;-><init>(Lkpq;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7y;

    invoke-virtual {p1}, Lf7y;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7y;

    iget-object p1, p1, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "onboarding.offer.position"

    invoke-interface {p1, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    new-instance v0, Lhby;

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-direct {v0, p0}, Lhby;-><init>(Lkpq;)V

    invoke-interface {v1, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method public v()[I
    .locals 3

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Lmp70;

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmp70;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    const-string v2, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v1, v2, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [I

    :goto_2
    return-object v0
.end method

.method public w(I)[Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    invoke-virtual {p0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    return-object p0

    :cond_1
    iget-object v1, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v1, Lmp70;

    iget-object v1, v1, Lmp70;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lhop;

    invoke-virtual {p0, v1, p1}, Lhop;->m([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Retrieved output sizes array is null or empty for format "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StreamConfigurationMapCompat"

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public x()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Lmr00;

    const-string v1, "media_gift_recent_sent_gift"

    invoke-virtual {v0, v1}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Lk9u;

    iget-object p0, p0, Lk9u;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "media.gift.recents.size"

    const/16 v2, 0xf

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public y(Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Lhop;

    instance-of v1, p1, Libm;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Libm;

    iget v2, v1, Libm;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Libm;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Libm;

    invoke-direct {v1, p0, p1}, Libm;-><init>(Lx6l;Loy9;)V

    :goto_0
    iget-object p1, v1, Libm;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Libm;->z:I

    const/4 v4, 0x0

    sget-object v5, Lr1d0;->a:Lr1d0;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xa

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Libm;->w:Ly0d0;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v1, Libm;->v:I

    iget v3, v1, Libm;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v12, v4

    move v4, v3

    move v3, v12

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p1, La1e;

    iput v8, v1, Libm;->z:I

    iget-object p1, p1, La1e;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "trophy.quest.enabled"

    invoke-static {p1, v3, v4, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    return-object v5

    :cond_6
    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p1, Lfr60;

    iput v4, v1, Libm;->u:I

    iput v4, v1, Libm;->v:I

    iput v7, v1, Libm;->z:I

    invoke-virtual {p1, v1}, Lfr60;->m(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    move v3, v4

    :goto_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ly0d0;

    iget-boolean v7, p1, Ly0d0;->e:Z

    if-eqz v7, :cond_8

    new-instance v5, Lq1d0;

    iget-wide v0, p1, Ly0d0;->b:J

    iget-wide p0, p1, Ly0d0;->f:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v0, v1, p0}, Lq1d0;-><init>(JLjava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    iget-object v7, p1, Ly0d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object v5, p1, Ly0d0;->d:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0d0;

    iget-object v8, v8, Lq0d0;->c:Lm2d0;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm2d0;

    instance-of v11, v8, Ll2d0;

    if-eqz v11, :cond_c

    check-cast v8, Ll2d0;

    goto :goto_5

    :cond_c
    move-object v8, v9

    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll2d0;

    iget-object v8, v8, Ll2d0;->a:Ljava/lang/String;

    new-instance v11, Ltpm;

    invoke-direct {v11, v8}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lwzm;

    iput-object p1, v1, Libm;->w:Ly0d0;

    iput v4, v1, Libm;->u:I

    iput v3, v1, Libm;->v:I

    iput v6, v1, Libm;->z:I

    check-cast p0, Lks6;

    invoke-virtual {p0, v7, v1}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_f

    :goto_7
    return-object v2

    :cond_f
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v9, p1

    :goto_9
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_11

    sget-object v9, Llqh;->a:Llqh;

    :cond_11
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v1, 0x10

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lypm;

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-virtual {v0, p0, v1}, Lhop;->D(Ly0d0;Ljava/util/LinkedHashMap;)Lu1d0;

    move-result-object v5

    :goto_b
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_d

    :cond_14
    sget-object v5, Ls1d0;->a:Ls1d0;

    :goto_d
    return-object v5

    :catch_1
    move-exception p0

    throw p0
.end method

.method public z(Lkd20;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lx6l;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbdz;

    iget-object v3, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v3, Lwqs;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v6, v2, Ljd20;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Ljd20;

    iget v7, v6, Ljd20;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljd20;->y:I

    goto :goto_0

    :cond_0
    new-instance v6, Ljd20;

    invoke-direct {v6, v0, v2}, Ljd20;-><init>(Lx6l;Loy9;)V

    :goto_0
    iget-object v2, v6, Ljd20;->w:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v7, v6, Ljd20;->y:I

    const-string v9, ", ticket="

    const-string v11, ", currencyCode="

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v8, :cond_4

    if-eq v7, v15, :cond_3

    if-eq v7, v14, :cond_1

    if-eq v7, v13, :cond_1

    const/4 v0, 0x5

    if-ne v7, v0, :cond_2

    :cond_1
    iget-object v0, v6, Ljd20;->v:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget-object v0, v6, Ljd20;->v:Ljava/lang/Object;

    iget-object v1, v6, Ljd20;->u:Lkd20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, v6, Ljd20;->u:Lkd20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lc43;

    new-instance v16, Lbb20;

    iget-object v7, v1, Lkd20;->a:Ljava/lang/String;

    iget-object v0, v0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Lalc0;

    iget-object v0, v0, Lalc0;->a:Ljava/lang/String;

    iget-object v13, v1, Lkd20;->c:Ljava/lang/String;

    iget-object v14, v1, Lkd20;->d:Ljava/lang/String;

    iget-object v15, v1, Lkd20;->e:Ljava/util/List;

    iget-object v12, v1, Lkd20;->f:Ljava/util/Map;

    iget-object v8, v1, Lkd20;->g:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v23}, Lbb20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v6, Ljd20;->u:Lkd20;

    const/4 v7, 0x1

    iput v7, v6, Ljd20;->y:I

    invoke-virtual {v2, v0, v6}, Lc43;->k(Lbb20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v0, Lkd20;->b:Ljava/lang/String;

    iget-object v12, v0, Lkd20;->c:Ljava/lang/String;

    invoke-static {v12}, Lcbg0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lkd20;->d:Ljava/lang/String;

    const-string v14, "purchase failed marketOfferId="

    invoke-static {v14, v8, v11, v12, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v7, v3, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v7, v0, Lkd20;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "unknown error"

    :cond_8
    iput-object v0, v6, Ljd20;->u:Lkd20;

    iput-object v1, v6, Ljd20;->v:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v6, Ljd20;->y:I

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v2, v6}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v10, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_2
    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :cond_a
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_f

    move-object v2, v1

    check-cast v2, Lec20;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v0, Lkd20;->b:Ljava/lang/String;

    iget-object v12, v0, Lkd20;->c:Ljava/lang/String;

    invoke-static {v12}, Lcbg0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lkd20;->d:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "purchase success -> response: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", marketOfferId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v12, v9, v13}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v7, v3, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    :goto_3
    instance-of v8, v2, Lxb20;

    if-eqz v8, :cond_c

    iget-object v0, v0, Lkd20;->h:Ljava/lang/String;

    check-cast v2, Lxb20;

    iget-object v2, v2, Lxb20;->b:Lans;

    iget-object v2, v2, Lans;->b:Ljava/lang/String;

    iput-object v12, v6, Ljd20;->u:Lkd20;

    iput-object v1, v6, Ljd20;->v:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v6, Ljd20;->y:I

    const/4 v8, 0x0

    invoke-static {v4, v0, v8, v2, v6}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_5

    :cond_c
    instance-of v2, v2, Lvb20;

    if-eqz v2, :cond_e

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "CRYPTO"

    const/4 v12, 0x0

    invoke-static {v7, v3, v5, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    :goto_4
    iget-object v5, v0, Lkd20;->h:Ljava/lang/String;

    iget-object v7, v0, Lkd20;->i:Ljava/lang/String;

    iget-object v8, v0, Lkd20;->f:Ljava/util/Map;

    iput-object v12, v6, Ljd20;->u:Lkd20;

    iput-object v1, v6, Ljd20;->v:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Ljd20;->y:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lbdz;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    iget-object v0, v0, Lkd20;->h:Ljava/lang/String;

    iput-object v12, v6, Ljd20;->u:Lkd20;

    iput-object v1, v6, Ljd20;->v:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v6, Ljd20;->y:I

    const/4 v7, 0x1

    invoke-static {v4, v0, v7, v12, v6}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :goto_5
    return-object v10

    :cond_f
    return-object v1
.end method
