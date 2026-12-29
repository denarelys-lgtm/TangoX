.class public Lrgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljda0;
.implements Ln72;
.implements Ly6d0;
.implements Lhy50;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 230
    const/4 v0, 0x7

    iput v0, p0, Lrgc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lrgc0;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 183
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lrgc0;->b:I

    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    .line 185
    iput-object p1, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 186
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd, yyyy"

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    .line 187
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd"

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lneh;Ltku;Lc48;ILandroid/os/Looper;Lm72;Lu08;Lpgc0;Landroid/media/metrics/LogSessionId;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    const/4 v5, 0x4

    iput v5, v0, Lrgc0;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrgc0;->c:Ljava/lang/Object;

    iput-object v2, v0, Lrgc0;->d:Ljava/lang/Object;

    new-instance v9, Lfq5;

    const/4 v5, 0x6

    invoke-direct {v9, v3, v5}, Lfq5;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lrgc0;->e:Ljava/lang/Object;

    move-object/from16 v5, p9

    check-cast v5, Lgwf;

    iget-object v5, v5, Lgwf;->a:Lnwf;

    invoke-static {v5, v1}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->a(Lnwf;Landroid/content/Context;)Lqgc0;

    move-result-object v5

    const/16 v14, 0x64

    const/4 v6, 0x0

    const-string v7, "bufferForPlaybackMs"

    const-string v8, "0"

    invoke-static {v14, v6, v7, v8}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0xc8

    const-string v10, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v15, v6, v10, v8}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v12, 0xc350

    const-string v8, "minBufferMs"

    invoke-static {v12, v14, v8, v7}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v15, v8, v10}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "maxBufferMs"

    const v13, 0xc350

    invoke-static {v13, v12, v7, v8}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkbd;

    invoke-direct {v11}, Lkbd;-><init>()V

    new-instance v10, Ldle;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ldle;-><init>(Lkbd;IIIIZ)V

    move-object v13, v10

    new-instance v14, Lyfi;

    move v7, v6

    new-instance v6, Lcgi;

    move v8, v7

    iget-boolean v7, v2, Lneh;->b:Z

    iget-boolean v2, v2, Lneh;->c:Z

    move v10, v8

    move v8, v2

    move v2, v10

    move/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p10

    invoke-direct/range {v6 .. v12}, Lcgi;-><init>(ZZLfq5;ILm72;Landroid/media/metrics/LogSessionId;)V

    invoke-direct {v14, v1, v6}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    move-object/from16 v1, p3

    invoke-virtual {v14, v1}, Lyfi;->d(Ltku;)V

    invoke-virtual {v14, v5}, Lyfi;->e(Lqgc0;)V

    invoke-virtual {v14, v13}, Lyfi;->b(Ldle;)V

    move-object/from16 v1, p6

    invoke-virtual {v14, v1}, Lyfi;->c(Landroid/os/Looper;)V

    iget-boolean v1, v14, Lyfi;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La76;->n(Z)V

    iput-boolean v2, v14, Lyfi;->v:Z

    instance-of v1, v3, Lo1e;

    if-eqz v1, :cond_0

    iget-boolean v1, v14, Lyfi;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La76;->n(Z)V

    :cond_0
    sget-object v1, Lu08;->a:Leka0;

    if-eq v4, v1, :cond_1

    iget-boolean v1, v14, Lyfi;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La76;->n(Z)V

    iput-object v4, v14, Lyfi;->b:Lu08;

    :cond_1
    invoke-virtual {v14}, Lyfi;->a()Llgi;

    move-result-object v1

    iput-object v1, v0, Lrgc0;->f:Ljava/lang/Object;

    new-instance v3, Lbgi;

    move-object/from16 v11, p7

    invoke-direct {v3, v0, v11}, Lbgi;-><init>(Lrgc0;Lm72;)V

    iget-object v1, v1, Llgi;->m:Lzcr;

    invoke-virtual {v1, v3}, Lzcr;->a(Ljava/lang/Object;)V

    iput v2, v0, Lrgc0;->b:I

    return-void
.end method

.method public constructor <init>(Ld3d0;I)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lrgc0;->a:I

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgc0;->f:Ljava/lang/Object;

    .line 238
    new-instance p1, Lzm6;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 239
    invoke-direct {p1, v1, v0}, Lzm6;-><init>([BI)V

    .line 240
    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 241
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 242
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lrgc0;->e:Ljava/lang/Object;

    .line 243
    iput p2, p0, Lrgc0;->b:I

    return-void
.end method

.method public constructor <init>(Lgnv;Lmp70;[B[Lhv8;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lrgc0;->a:I

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 233
    iput-object p2, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 234
    iput-object p3, p0, Lrgc0;->e:Ljava/lang/Object;

    .line 235
    iput-object p4, p0, Lrgc0;->f:Ljava/lang/Object;

    .line 236
    iput p5, p0, Lrgc0;->b:I

    return-void
.end method

.method public constructor <init>(Lj6y;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lrgc0;->a:I

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 210
    iput v1, p0, Lrgc0;->b:I

    .line 211
    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 212
    new-instance p1, Len1;

    invoke-direct {p1, v0}, Len1;-><init>(I)V

    iput-object p1, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 213
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrgc0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Lrgc0;->a:I

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    new-instance v0, Luj1;

    const/16 v1, 0xf

    const/4 v2, 0x0

    .line 223
    invoke-direct {v0, v1, v2}, Luj1;-><init>(IC)V

    const/16 v1, 0x8

    .line 224
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v0, Luj1;->c:Ljava/lang/Object;

    .line 225
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_0

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Luj1;->d:Ljava/lang/Object;

    .line 226
    iput v4, v0, Luj1;->b:I

    .line 227
    iput-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    .line 229
    iput-object p1, p0, Lrgc0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Ls33;Lr33;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrgc0;->a:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 205
    iput p2, p0, Lrgc0;->b:I

    .line 206
    iput-object p3, p0, Lrgc0;->f:Ljava/lang/Object;

    .line 207
    iput-object p4, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 208
    iput-object p5, p0, Lrgc0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpkw;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lrgc0;->a:I

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 202
    new-instance p1, Lb380;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb380;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrgc0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv4l;Lvxc;Lrpp;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lrgc0;->a:I

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 190
    iput-object p2, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 191
    iput p4, p0, Lrgc0;->b:I

    .line 192
    invoke-interface {p3}, Lrpp;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 193
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 195
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 196
    :cond_0
    iput-object p2, p0, Lrgc0;->e:Ljava/lang/Object;

    .line 197
    iget-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p1, Lv4l;

    .line 198
    iget-object p1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    .line 199
    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    .line 200
    new-instance p2, Lyzp;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lrgc0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ll740;[Lehi;Lhic0;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lrgc0;->a:I

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, La76;->i(Z)V

    .line 216
    iput-object p1, p0, Lrgc0;->c:Ljava/lang/Object;

    .line 217
    invoke-virtual {p2}, [Lehi;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lehi;

    iput-object p2, p0, Lrgc0;->d:Ljava/lang/Object;

    .line 218
    iput-object p3, p0, Lrgc0;->e:Ljava/lang/Object;

    .line 219
    iput-object p4, p0, Lrgc0;->f:Ljava/lang/Object;

    .line 220
    array-length p1, p1

    iput p1, p0, Lrgc0;->b:I

    return-void
.end method

.method public static synthetic v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Lrgc0;->b:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lrgc0;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public A(ILjava/lang/CharSequence;)I
    .locals 2

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/16 p2, 0x61

    if-gt p2, p1, :cond_1

    const/16 p2, 0x67

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_1
    const/16 p2, 0x41

    if-gt p2, p1, :cond_2

    const/16 p2, 0x47

    if-ge p1, p2, :cond_2

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public B(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lrgc0;->D(I)I

    move-result p1

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public C()I
    .locals 1

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public D(I)I
    .locals 3

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Len1;

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v1, p1

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Len1;->y(I)I

    move-result v2

    sub-int v2, v1, v2

    sub-int v2, p1, v2

    if-nez v2, :cond_2

    :goto_1
    invoke-virtual {v0, v1}, Len1;->A(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public E(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public F()I
    .locals 0

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public G(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/g;->onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public H(Lrgc0;I)Z
    .locals 2

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, [Ll740;

    aget-object v0, v0, p2

    iget-object v1, p1, Lrgc0;->c:Ljava/lang/Object;

    check-cast v1, [Ll740;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast p0, [Lehi;

    aget-object p0, p0, p2

    iget-object p1, p1, Lrgc0;->d:Ljava/lang/Object;

    check-cast p1, [Lehi;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I(I)Z
    .locals 0

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, [Ll740;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public J(Ldkw;Ldbu;ZLekw;)Ldkw;
    .locals 5

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lpkw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lpkw;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, Lrkw;

    invoke-virtual {v2}, Lrkw;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lrkw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekw;

    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p2}, Lekw;->h(Ldbu;)Ldkw;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ldkw;

    iget-object v1, p0, Lekw;->c:Lpkw;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v1, p2, p0}, Lpkw;->i(Ldbu;Lekw;)Ldkw;

    move-result-object v4

    :cond_3
    filled-new-array {p1, v0, v4}, [Ldkw;

    move-result-object p0

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ldkw;

    return-object p0
.end method

.method public K(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lrgc0;->b:I

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lrgc0;->m()B

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    :goto_0
    iput v0, p0, Lrgc0;->b:I

    iput-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lrgc0;->M(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lrgc0;->m()B

    move-result p1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lrgc0;->M(Z)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v0, p0, Lrgc0;->b:I

    iput-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    iput v0, p0, Lrgc0;->b:I

    iput-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    throw p1
.end method

.method public L()B
    .locals 5

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lrgc0;->b:I

    :goto_0
    invoke-virtual {p0, v1}, Lrgc0;->N(I)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    iput v1, p0, Lrgc0;->b:I

    invoke-static {v2}, Lk5n;->i(C)B

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lrgc0;->b:I

    return v3
.end method

.method public M(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lrgc0;->L()B

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lrgc0;->q()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lrgc0;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public N(I)I
    .locals 0

    iget-object p0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public O(I)V
    .locals 5

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Lj6y;

    iget v1, p0, Lrgc0;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lrgc0;->D(I)I

    move-result p1

    iget-object v4, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    iput v3, p0, Lrgc0;->b:I

    iput-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iput v2, p0, Lrgc0;->b:I

    iput-object v4, p0, Lrgc0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, Len1;

    invoke-virtual {v2, p1}, Len1;->E(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, Lrgc0;->T(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lj6y;->w(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v3, p0, Lrgc0;->b:I

    iput-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    return-void

    :goto_1
    iput v3, p0, Lrgc0;->b:I

    iput-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    throw p1

    :cond_2
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public P()I
    .locals 4

    iget v0, p0, Lrgc0;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lrgc0;->b:I

    return v0
.end method

.method public Q()Z
    .locals 4

    invoke-virtual {p0}, Lrgc0;->P()I

    move-result v0

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrgc0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lrgc0;->b:I

    return v1

    :cond_1
    :goto_0
    return v3
.end method

.method public R(Z)Z
    .locals 8

    invoke-virtual {p0}, Lrgc0;->P()I

    move-result v0

    invoke-virtual {p0, v0}, Lrgc0;->N(I)I

    move-result v0

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-lt v2, v4, :cond_5

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, v0, v5

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-le v2, v4, :cond_3

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lk5n;->i(C)B

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    add-int/2addr v0, v4

    iput v0, p0, Lrgc0;->b:I

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v3
.end method

.method public S(C)V
    .locals 4

    iget v0, p0, Lrgc0;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/16 v3, 0x22

    if-ne p1, v3, :cond_0

    add-int/lit8 v3, v0, -0x1

    :try_start_0
    iput v3, p0, Lrgc0;->b:I

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p0, Lrgc0;->b:I

    const-string v0, "null"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lrgc0;->b:I

    sub-int/2addr p1, v2

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v2, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v2, v0}, Lrgc0;->u(ILjava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    iput v0, p0, Lrgc0;->b:I

    throw p1

    :cond_0
    invoke-static {p1}, Lk5n;->i(C)B

    move-result p1

    invoke-virtual {p0, p1, v2}, Lrgc0;->w(BZ)V

    throw v1
.end method

.method public T(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/g;->onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public a()Lrfo;
    .locals 3

    new-instance v0, Luj1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Luj1;-><init>(I)V

    iget-object p0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast p0, Lfq5;

    iget-object v1, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    :cond_0
    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    :cond_1
    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    return-object p0
.end method

.method public b(Lps30;)Lv6d0;
    .locals 1

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Lvpl;

    invoke-virtual {v0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lv4l;

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Ly6d0;

    invoke-interface {p0, p1}, Ly6d0;->b(Lps30;)Lv6d0;

    move-result-object p0

    return-object p0
.end method

.method public c(Lx1z;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v4, Lzm6;

    iget-object v5, v0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v5, Ld3d0;

    iget-object v6, v5, Ld3d0;->h:Landroid/util/SparseArray;

    iget-object v7, v5, Ld3d0;->i:Landroid/util/SparseBooleanArray;

    iget-object v8, v5, Ld3d0;->f:Lqyf;

    iget-object v9, v5, Ld3d0;->c:Ljava/util/List;

    iget v10, v5, Ld3d0;->a:I

    invoke-virtual {v1}, Lx1z;->w()I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_0

    goto/16 :goto_14

    :cond_0
    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v10, v13, :cond_2

    if-eq v10, v12, :cond_2

    iget v14, v5, Ld3d0;->n:I

    if-ne v14, v13, :cond_1

    goto :goto_0

    :cond_1
    new-instance v14, Lf3c0;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf3c0;

    invoke-virtual {v15}, Lf3c0;->d()J

    move-result-wide v12

    invoke-direct {v14, v12, v13}, Lf3c0;-><init>(J)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lf3c0;

    :goto_1
    invoke-virtual {v1}, Lx1z;->w()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_3

    goto/16 :goto_14

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lx1z;->J(I)V

    invoke-virtual {v1}, Lx1z;->C()I

    move-result v9

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lx1z;->J(I)V

    iget-object v13, v4, Lzm6;->e:[B

    const/4 v15, 0x2

    invoke-virtual {v1, v11, v15, v13}, Lx1z;->h(II[B)V

    invoke-virtual {v4, v11}, Lzm6;->q(I)V

    invoke-virtual {v4, v12}, Lzm6;->t(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lzm6;->i(I)I

    move-result v12

    iput v12, v5, Ld3d0;->t:I

    iget-object v12, v4, Lzm6;->e:[B

    invoke-virtual {v1, v11, v15, v12}, Lx1z;->h(II[B)V

    invoke-virtual {v4, v11}, Lzm6;->q(I)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lzm6;->t(I)V

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Lzm6;->i(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lx1z;->J(I)V

    const/16 v13, 0x2000

    const/16 v12, 0x15

    if-ne v10, v15, :cond_4

    iget-object v15, v5, Ld3d0;->r:Lg3d0;

    if-nez v15, :cond_4

    new-instance v18, Lko1;

    const/16 v22, 0x0

    sget-object v23, Lnvd0;->b:[B

    const/16 v19, 0x15

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lko1;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v15, v18

    invoke-virtual {v8, v12, v15}, Lqyf;->a(ILko1;)Lg3d0;

    move-result-object v15

    iput-object v15, v5, Ld3d0;->r:Lg3d0;

    if-eqz v15, :cond_4

    iget-object v11, v5, Ld3d0;->m:Ljni;

    new-instance v0, Lf3d0;

    invoke-direct {v0, v9, v12, v13}, Lf3d0;-><init>(III)V

    invoke-interface {v15, v14, v11, v0}, Lg3d0;->d(Lf3c0;Ljni;Lf3d0;)V

    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lx1z;->a()I

    move-result v0

    :goto_2
    if-lez v0, :cond_1d

    iget-object v11, v4, Lzm6;->e:[B

    const/4 v15, 0x5

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v15, v11}, Lx1z;->h(II[B)V

    invoke-virtual {v4, v13}, Lzm6;->q(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Lzm6;->i(I)I

    move-result v11

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Lzm6;->t(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lzm6;->i(I)I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Lzm6;->t(I)V

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Lzm6;->i(I)I

    move-result v17

    iget v13, v1, Lx1z;->b:I

    add-int v15, v13, v17

    const/16 v23, -0x1

    const/16 v24, 0x0

    move/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v29, v27

    const/16 v28, 0x0

    move/from16 v23, v0

    :goto_3
    iget v0, v1, Lx1z;->b:I

    if-ge v0, v15, :cond_15

    invoke-virtual {v1}, Lx1z;->w()I

    move-result v0

    invoke-virtual {v1}, Lx1z;->w()I

    move-result v24

    move-object/from16 v31, v4

    iget v4, v1, Lx1z;->b:I

    add-int v4, v4, v24

    if-le v4, v15, :cond_5

    :goto_4
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/4 v4, 0x4

    goto/16 :goto_b

    :cond_5
    const/16 v24, 0xac

    const/16 v25, 0x87

    const/16 v30, 0x81

    move-object/from16 v32, v6

    const/4 v6, 0x5

    if-ne v0, v6, :cond_a

    invoke-virtual {v1}, Lx1z;->y()J

    move-result-wide v33

    const-wide/32 v35, 0x41432d33

    cmp-long v0, v33, v35

    if-nez v0, :cond_6

    move/from16 v26, v30

    goto :goto_6

    :cond_6
    const-wide/32 v35, 0x45414333

    cmp-long v0, v33, v35

    if-nez v0, :cond_7

    move/from16 v26, v25

    goto :goto_6

    :cond_7
    const-wide/32 v35, 0x41432d34

    cmp-long v0, v33, v35

    if-nez v0, :cond_8

    :goto_5
    move/from16 v26, v24

    goto :goto_6

    :cond_8
    const-wide/32 v24, 0x48455643

    cmp-long v0, v33, v24

    if-nez v0, :cond_9

    const/16 v26, 0x24

    :cond_9
    :goto_6
    move/from16 v25, v4

    :goto_7
    move/from16 v33, v9

    move-object/from16 v16, v14

    :goto_8
    const/4 v4, 0x4

    goto/16 :goto_a

    :cond_a
    const/16 v6, 0x6a

    if-ne v0, v6, :cond_b

    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v30

    goto :goto_8

    :cond_b
    const/16 v6, 0x7a

    if-ne v0, v6, :cond_c

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v25

    move/from16 v25, v4

    goto :goto_8

    :cond_c
    const/16 v6, 0x7f

    if-ne v0, v6, :cond_f

    invoke-virtual {v1}, Lx1z;->w()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v6, :cond_d

    goto :goto_5

    :cond_d
    const/16 v6, 0xe

    if-ne v0, v6, :cond_e

    const/16 v26, 0x88

    goto :goto_6

    :cond_e
    const/16 v6, 0x21

    if-ne v0, v6, :cond_9

    const/16 v26, 0x8b

    goto :goto_6

    :cond_f
    const/16 v6, 0x7b

    if-ne v0, v6, :cond_10

    const/16 v0, 0x8a

    move/from16 v26, v0

    goto :goto_6

    :cond_10
    const/16 v6, 0xa

    if-ne v0, v6, :cond_11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v0}, Lx1z;->u(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lx1z;->w()I

    move-result v6

    move-object/from16 v27, v0

    move/from16 v25, v4

    move/from16 v28, v6

    goto :goto_7

    :cond_11
    const/16 v6, 0x59

    if-ne v0, v6, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    iget v6, v1, Lx1z;->b:I

    if-ge v6, v4, :cond_12

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v25, v4

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v6}, Lx1z;->u(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lx1z;->w()I

    move-object/from16 v16, v14

    const/4 v4, 0x4

    new-array v14, v4, [B

    move/from16 v33, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v4, v14}, Lx1z;->h(II[B)V

    new-instance v9, Le3d0;

    invoke-direct {v9, v6, v14}, Le3d0;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v16

    move/from16 v4, v25

    move/from16 v9, v33

    goto :goto_9

    :cond_12
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/4 v4, 0x4

    move-object/from16 v29, v0

    const/16 v26, 0x59

    goto :goto_a

    :cond_13
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/4 v4, 0x4

    const/16 v6, 0x6f

    if-ne v0, v6, :cond_14

    const/16 v0, 0x101

    move/from16 v26, v0

    :cond_14
    :goto_a
    iget v0, v1, Lx1z;->b:I

    sub-int v0, v25, v0

    invoke-virtual {v1, v0}, Lx1z;->J(I)V

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    goto/16 :goto_3

    :cond_15
    move-object/from16 v31, v4

    goto/16 :goto_4

    :goto_b
    invoke-virtual {v1, v15}, Lx1z;->I(I)V

    new-instance v25, Lko1;

    iget-object v0, v1, Lx1z;->a:[B

    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v30

    invoke-direct/range {v25 .. v30}, Lko1;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v0, v25

    const/4 v6, 0x6

    if-eq v11, v6, :cond_16

    const/4 v6, 0x5

    if-ne v11, v6, :cond_17

    :cond_16
    move/from16 v11, v26

    :cond_17
    add-int/lit8 v17, v17, 0x5

    sub-int v6, v23, v17

    const/4 v15, 0x2

    if-ne v10, v15, :cond_18

    move v9, v11

    goto :goto_c

    :cond_18
    move v9, v12

    :goto_c
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-eqz v13, :cond_19

    const/16 v13, 0x15

    goto :goto_e

    :cond_19
    const/16 v13, 0x15

    if-ne v10, v15, :cond_1a

    if-ne v11, v13, :cond_1a

    iget-object v0, v5, Ld3d0;->r:Lg3d0;

    goto :goto_d

    :cond_1a
    invoke-virtual {v8, v11, v0}, Lqyf;->a(ILko1;)Lg3d0;

    move-result-object v0

    :goto_d
    if-ne v10, v15, :cond_1b

    const/16 v11, 0x2000

    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    if-ge v12, v14, :cond_1c

    :cond_1b
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1c
    :goto_e
    move v0, v6

    move v12, v13

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    const/16 v13, 0x2000

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v0, :cond_20

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v5, Ld3d0;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3d0;

    if-eqz v6, :cond_1f

    iget-object v8, v5, Ld3d0;->r:Lg3d0;

    if-eq v6, v8, :cond_1e

    iget-object v8, v5, Ld3d0;->m:Ljni;

    new-instance v9, Lf3d0;

    move/from16 v11, v33

    const/16 v12, 0x2000

    invoke-direct {v9, v11, v1, v12}, Lf3d0;-><init>(III)V

    move-object/from16 v14, v16

    invoke-interface {v6, v14, v8, v9}, Lg3d0;->d(Lf3c0;Ljni;Lf3d0;)V

    :goto_10
    move-object/from16 v1, v32

    goto :goto_11

    :cond_1e
    move-object/from16 v14, v16

    move/from16 v11, v33

    const/16 v12, 0x2000

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_12

    :cond_1f
    move-object/from16 v14, v16

    move-object/from16 v1, v32

    move/from16 v11, v33

    const/16 v12, 0x2000

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v32, v1

    move/from16 v33, v11

    move-object/from16 v16, v14

    goto :goto_f

    :cond_20
    move-object/from16 v1, v32

    const/4 v15, 0x2

    if-ne v10, v15, :cond_21

    iget-boolean v0, v5, Ld3d0;->o:Z

    if-nez v0, :cond_23

    iget-object v0, v5, Ld3d0;->m:Ljni;

    invoke-interface {v0}, Ljni;->m()V

    const/4 v9, 0x0

    iput v9, v5, Ld3d0;->n:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Ld3d0;->o:Z

    return-void

    :cond_21
    move-object/from16 v2, p0

    const/4 v0, 0x1

    const/4 v9, 0x0

    iget v2, v2, Lrgc0;->b:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    if-ne v10, v0, :cond_22

    move v11, v9

    goto :goto_13

    :cond_22
    iget v1, v5, Ld3d0;->n:I

    add-int/lit8 v11, v1, -0x1

    :goto_13
    iput v11, v5, Ld3d0;->n:I

    if-nez v11, :cond_23

    iget-object v1, v5, Ld3d0;->m:Ljni;

    invoke-interface {v1}, Ljni;->m()V

    iput-boolean v0, v5, Ld3d0;->o:Z

    :cond_23
    :goto_14
    return-void
.end method

.method public d(Lf3c0;Ljni;Lf3d0;)V
    .locals 0

    return-void
.end method

.method public e(Luqs;)I
    .locals 5

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Llgi;

    iget v1, p0, Lrgc0;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Llgi;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lnvd0;->V(JJ)I

    move-result v0

    iput v0, p1, Luqs;->b:I

    :cond_0
    iget p0, p0, Lrgc0;->b:I

    return p0
.end method

.method public f(DF)V
    .locals 4

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, Lrgc0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, Lrgc0;->c:Ljava/lang/Object;

    new-array v2, v0, [D

    iput-object v2, p0, Lrgc0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, [D

    aput-wide p1, v0, v1

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, [F

    aput p3, p0, v1

    return-void
.end method

.method public g(Landroid/view/View;IZ)V
    .locals 2

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lrgc0;->D(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, Len1;

    invoke-virtual {v1, p2, p3}, Len1;->C(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lrgc0;->G(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p0

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/c;

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/c;->onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V

    :cond_2
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcd30;

    invoke-interface {p2, p1}, Lcd30;->c(Landroid/view/View;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Ls33;

    iget-object v6, v0, Ls33;->a:Landroid/util/Range;

    const-string v0, "AudioEncCfgDefaultRslvr"

    const-string v1, "Using fallback AUDIO bitrate"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v0, Lr33;

    iget v2, v0, Lr33;->c:I

    iget v4, v0, Lr33;->b:I

    const v5, 0xbb80

    const v1, 0x26160

    const/4 v3, 0x2

    invoke-static/range {v1 .. v6}, Lim2;->c(IIIIILandroid/util/Range;)I

    move-result v1

    new-instance v2, Lus;

    invoke-direct {v2, v3}, Lus;-><init>(I)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lus;->c:Ljava/lang/Object;

    iget-object v3, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lus;->b:Ljava/lang/Object;

    iget v3, p0, Lrgc0;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lus;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/Timebase;

    if-eqz p0, :cond_0

    iput-object p0, v2, Lus;->d:Ljava/lang/Object;

    iget p0, v0, Lr33;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lus;->g:Ljava/lang/Object;

    iget p0, v0, Lr33;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lus;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lus;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lus;->b()Lq33;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null inputTimebase"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(ILjava/lang/CharSequence;)I
    .locals 4

    add-int/lit8 v0, p1, 0x4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    iput p1, p0, Lrgc0;->b:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    iget p1, p0, Lrgc0;->b:I

    invoke-virtual {p0, p1, p2}, Lrgc0;->h(ILjava/lang/CharSequence;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_1
    iget-object v1, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lrgc0;->A(ILjava/lang/CharSequence;)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, p2}, Lrgc0;->A(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v3, p2}, Lrgc0;->A(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2}, Lrgc0;->A(ILjava/lang/CharSequence;)I

    move-result p0

    add-int/2addr p0, v2

    int-to-char p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public i(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lrgc0;->D(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, Len1;

    invoke-virtual {v1, p2, p4}, Len1;->C(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lrgc0;->G(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->isTmpDetached()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->shouldIgnore()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Called attach on a child which is not detached: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lo4q;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    if-eqz p4, :cond_4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "reAttach "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "RecyclerView"

    invoke-static {v1, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->clearTmpDetachFlag()V

    goto :goto_2

    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:Z

    if-nez p0, :cond_6

    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No ViewHolder found for child: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    move-result-object p1

    const-string p4, ", index: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j()Z
    .locals 5

    iget v0, p0, Lrgc0;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Lrgc0;->b:I

    const/16 p0, 0x2c

    if-eq v3, p0, :cond_2

    const/16 p0, 0x3a

    if-eq v3, p0, :cond_2

    const/16 p0, 0x5d

    if-eq v3, p0, :cond_2

    const/16 p0, 0x7d

    if-eq v3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iput v0, p0, Lrgc0;->b:I

    return v2
.end method

.method public k(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, p1, v2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v7, v7, 0x20

    if-ne v6, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v5, v3}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lrgc0;->b:I

    return-void

    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v4, v5, v3}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public l()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lrgc0;->o(C)V

    iget v3, p0, Lrgc0;->b:I

    const/4 v4, 0x4

    invoke-static {v2, v3, v4, v1}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v5, v9, :cond_c

    move v10, v3

    :goto_0
    if-ge v10, v5, :cond_b

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5c

    if-ne v11, v12, :cond_a

    iget v3, p0, Lrgc0;->b:I

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v11, v7

    :goto_1
    if-eq v5, v2, :cond_8

    const-string v13, "Unexpected EOF"

    if-ne v5, v12, :cond_5

    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {p0, v10}, Lrgc0;->N(I)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, v9, :cond_4

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v11, 0x75

    if-ne v3, v11, :cond_0

    invoke-virtual {p0, v10, v1}, Lrgc0;->h(ILjava/lang/CharSequence;)I

    move-result v10

    goto :goto_3

    :cond_0
    if-ge v3, v11, :cond_1

    sget-object v11, Lbu6;->a:[C

    aget-char v11, v11, v3

    goto :goto_2

    :cond_1
    move v11, v7

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p0, v10}, Lrgc0;->N(I)I

    move-result v3

    if-eq v3, v9, :cond_2

    :goto_4
    move v10, v3

    move v11, v8

    goto :goto_5

    :cond_2
    invoke-static {p0, v13, v3, v6, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escaped char \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7, v6, v5}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    const-string v0, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, v0, v7, v6, v5}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v10, v5, :cond_7

    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Lrgc0;->N(I)I

    move-result v3

    if-eq v3, v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0, v13, v3, v6, v4}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_7
    :goto_5
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_1

    :cond_8
    if-nez v11, :cond_9

    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_6
    add-int/2addr v10, v8

    iput v10, p0, Lrgc0;->b:I

    return-object v0

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lrgc0;->b:I

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    invoke-virtual {p0, v8, v7}, Lrgc0;->w(BZ)V

    throw v6
.end method

.method public m()B
    .locals 5

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lrgc0;->b:I

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v3, 0xd

    if-eq v1, v3, :cond_1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iput v2, p0, Lrgc0;->b:I

    invoke-static {v1}, Lk5n;->i(C)B

    move-result p0

    return p0

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lrgc0;->b:I

    return v3
.end method

.method public n(B)B
    .locals 1

    invoke-virtual {p0}, Lrgc0;->m()B

    move-result v0

    if-ne v0, p1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lrgc0;->w(BZ)V

    const/4 p0, 0x0

    throw p0
.end method

.method public o(C)V
    .locals 6

    iget v0, p0, Lrgc0;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget-object v3, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_3

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_2

    const/16 v5, 0xa

    if-eq v0, v5, :cond_2

    const/16 v5, 0xd

    if-eq v0, v5, :cond_2

    const/16 v5, 0x9

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    iput v4, p0, Lrgc0;->b:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lrgc0;->S(C)V

    throw v1

    :cond_2
    :goto_1
    move v0, v4

    goto :goto_0

    :cond_3
    iput v2, p0, Lrgc0;->b:I

    invoke-virtual {p0, p1}, Lrgc0;->S(C)V

    throw v1

    :cond_4
    invoke-virtual {p0, p1}, Lrgc0;->S(C)V

    throw v1
.end method

.method public p()J
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lrgc0;->P()I

    move-result v1

    invoke-virtual {v0, v1}, Lrgc0;->N(I)I

    move-result v1

    iget-object v2, v0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "EOF"

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge v1, v3, :cond_1d

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x22

    if-ne v3, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v7, v6, v5}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_1
    move v3, v7

    :goto_0
    move v12, v1

    move v11, v7

    move v13, v11

    move v14, v13

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    const-string v8, "Numeric value overflow"

    if-eq v12, v15, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v5, 0x65

    if-eq v15, v5, :cond_2

    const/16 v5, 0x45

    if-ne v15, v5, :cond_4

    :cond_2
    if-nez v13, :cond_4

    if-eq v12, v1, :cond_3

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x6

    const/16 v8, 0x22

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v1, v7, v6, v5}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    const-string v5, "Unexpected symbol \'-\' in numeric literal"

    const/16 v6, 0x2d

    if-ne v15, v6, :cond_6

    if-eqz v13, :cond_6

    if-eq v12, v1, :cond_5

    add-int/lit8 v12, v12, 0x1

    move v11, v7

    :goto_2
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v8, 0x22

    goto :goto_1

    :cond_5
    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-static {v0, v5, v7, v8, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_6
    const/4 v6, 0x0

    const/16 v6, 0x2b

    if-ne v15, v6, :cond_8

    if-eqz v13, :cond_8

    if-eq v12, v1, :cond_7

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v8, 0x22

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v7, v2, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_8
    move/from16 v20, v3

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/16 v3, 0x2d

    if-ne v15, v3, :cond_a

    if-ne v12, v1, :cond_9

    add-int/lit8 v12, v12, 0x1

    move v5, v6

    move/from16 v3, v20

    const/4 v6, 0x0

    const/16 v8, 0x22

    const/4 v14, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    invoke-static {v0, v5, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_a
    invoke-static {v15}, Lk5n;->i(C)B

    move-result v3

    if-nez v3, :cond_f

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v3, v15, -0x30

    if-ltz v3, :cond_d

    const/16 v5, 0xa

    if-ge v3, v5, :cond_d

    const-wide/16 v5, 0xa

    if-eqz v13, :cond_b

    mul-long/2addr v9, v5

    int-to-long v5, v3

    add-long/2addr v9, v5

    :goto_3
    move/from16 v3, v20

    goto :goto_2

    :cond_b
    mul-long v16, v16, v5

    int-to-long v5, v3

    sub-long v16, v16, v5

    cmp-long v3, v16, v18

    if-gtz v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v8, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_d
    const/4 v3, 0x0

    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_e
    move/from16 v20, v3

    :cond_f
    if-eq v12, v1, :cond_10

    const/4 v3, 0x1

    goto :goto_4

    :cond_10
    move v3, v7

    :goto_4
    if-eq v1, v12, :cond_11

    if-eqz v14, :cond_12

    add-int/lit8 v5, v12, -0x1

    if-eq v1, v5, :cond_11

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    const/4 v6, 0x6

    goto/16 :goto_a

    :cond_12
    :goto_5
    if-eqz v20, :cond_15

    if-eqz v3, :cond_14

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_13
    const-string v1, "Expected closing quotation mark"

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_14
    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v4, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_15
    :goto_6
    iput v12, v0, Lrgc0;->b:I

    move-wide/from16 v1, v16

    if-eqz v13, :cond_1a

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-nez v11, :cond_16

    long-to-double v5, v9

    neg-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_7

    :cond_16
    const/4 v5, 0x1

    if-ne v11, v5, :cond_19

    long-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_7
    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_18

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_18

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-nez v3, :cond_17

    double-to-long v10, v1

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_18
    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v8, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-wide v18

    :cond_1a
    move-wide v10, v1

    goto :goto_8

    :goto_9
    if-eqz v14, :cond_1b

    return-wide v10

    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v10, v1

    if-eqz v1, :cond_1c

    neg-long v0, v10

    return-wide v0

    :cond_1c
    const/4 v6, 0x6

    invoke-static {v0, v8, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :goto_a
    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1d
    move-object v3, v6

    move v6, v5

    invoke-static {v0, v4, v7, v3, v6}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lrgc0;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, p0, Lrgc0;->d:Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lrgc0;->P()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lk5n;->i(C)B

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {p0}, Lrgc0;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_6

    move v3, v7

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lk5n;->i(C)B

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_2

    iget v3, p0, Lrgc0;->b:I

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lrgc0;->N(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    iput v2, p0, Lrgc0;->b:I

    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p0

    :cond_3
    move v2, v3

    move v3, v6

    goto :goto_0

    :cond_4
    iget v4, p0, Lrgc0;->b:I

    if-nez v3, :cond_5

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_1
    iput v2, p0, Lrgc0;->b:I

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected beginning of the string, but got "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v7, v3, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_7
    const-string v0, "EOF"

    const/4 v1, 0x4

    invoke-static {p0, v0, v2, v3, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Llgi;

    invoke-virtual {v0}, Llgi;->release()V

    const/4 v0, 0x0

    iput v0, p0, Lrgc0;->b:I

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lrgc0;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Unexpected \'null\' value instead of string literal"

    const/4 v3, 0x0

    invoke-static {p0, v2, v0, v3, v1}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1
    :goto_0
    return-object v0
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Llgi;

    iget-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, Lneh;

    iget-object v1, v1, Lneh;->a:Libu;

    invoke-virtual {v0, v1}, Lqu3;->b0(Libu;)V

    invoke-virtual {v0}, Llgi;->a()V

    const/4 v0, 0x1

    iput v0, p0, Lrgc0;->b:I

    return-void
.end method

.method public t(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lrgc0;->D(I)I

    move-result p1

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Len1;

    invoke-virtual {v0, p1}, Len1;->E(I)Z

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "called detach on an already detached child "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lo4q;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tmpDetach "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/g;->addFlags(I)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:Z

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_5
    const-string v0, "No view at offset "

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lav5;->c(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lrgc0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrgc0;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pos ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, Len1;

    invoke-virtual {v1}, Len1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string v0, " at path: "

    invoke-static {p2, v0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Luj1;

    invoke-virtual {v0}, Luj1;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lgfb;->k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0
.end method

.method public w(BZ)V
    .locals 4

    iget-object v0, p0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lk5n;->H(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lrgc0;->b:I

    if-eqz p2, :cond_0

    add-int/lit8 p2, v1, -0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_2

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "EOF"

    :goto_2
    const-string v1, ", but had \'"

    const-string v2, "\' instead"

    const-string v3, "Expected "

    invoke-static {v3, p1, v1, v0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public x(I)Lekw;
    .locals 3

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Lpkw;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lrgc0;->z(ILekw;Lekw;Z)Lekw;

    move-result-object p0

    return-object p0
.end method

.method public y(Ljava/lang/String;Z)Lekw;
    .locals 6

    iget-object v0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Lb380;

    new-instance v1, Lv5;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lv5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Llj60;->b(Ljava/util/Iterator;)Lsa9;

    move-result-object v0

    invoke-virtual {v0}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lekw;

    iget-object v4, v3, Lekw;->b:Lo40;

    iget-object v4, v4, Lo40;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lekw;->b:Lo40;

    invoke-virtual {v3, p1}, Lo40;->u(Ljava/lang/String;)Ldkw;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, Lekw;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    iget-object p0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p0, Lpkw;

    iget-object p0, p0, Lekw;->c:Lpkw;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lrgc0;->y(Ljava/lang/String;Z)Lekw;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v2

    :cond_5
    return-object v1
.end method

.method public z(ILekw;Lekw;Z)Lekw;
    .locals 5

    iget-object v0, p0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, Lpkw;

    iget-object p0, p0, Lrgc0;->d:Ljava/lang/Object;

    check-cast p0, Lb380;

    invoke-static {p0, p1}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekw;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lekw;->c:Lpkw;

    iget-object v4, p3, Lekw;->c:Lpkw;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    new-instance v1, Lv5;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lv5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Llj60;->b(Ljava/util/Iterator;)Lsa9;

    move-result-object p0

    invoke-virtual {p0}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekw;

    instance-of v3, v1, Lpkw;

    if-eqz v3, :cond_4

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    check-cast v1, Lpkw;

    const/4 v3, 0x1

    iget-object v1, v1, Lpkw;->f:Lrgc0;

    invoke-virtual {v1, p1, v0, p3, v3}, Lrgc0;->z(ILekw;Lekw;Z)Lekw;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_2
    if-nez v1, :cond_8

    iget-object p0, v0, Lekw;->c:Lpkw;

    if-eqz p0, :cond_7

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v0, Lekw;->c:Lpkw;

    iget-object p0, p0, Lpkw;->f:Lrgc0;

    invoke-virtual {p0, p1, v0, p3, p4}, Lrgc0;->z(ILekw;Lekw;Z)Lekw;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v2

    :cond_8
    return-object v1
.end method
