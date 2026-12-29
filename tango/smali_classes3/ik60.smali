.class public final Lik60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8a0;
.implements Lba50;
.implements Lr2v;
.implements Lna10;
.implements Llcq;
.implements Lklo;
.implements Lxj1;
.implements Lldr;


# static fields
.field public static final i:[B

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lik60;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lik60;->j:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lik60;->k:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(La9c0;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lik60;->a:I

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 240
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 241
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 242
    new-instance p1, Lmwb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 243
    new-instance p1, Lmwb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 244
    new-instance p1, Lmwb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 245
    new-instance p1, Lmwb;

    invoke-direct {p1, p0, v1, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laby;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lik60;->a:I

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 248
    new-instance p1, Lgqb;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 249
    new-instance p1, Lgqb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 250
    new-instance p1, Lgqb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 251
    new-instance p1, Lgqb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 252
    new-instance p1, Lgqb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 253
    new-instance p1, Lgqb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lpka0;Lkpq;Lkpq;Lab5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lik60;->a:I

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 346
    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lik60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lik60;->f:Ljava/lang/Object;

    iput-object p4, p0, Lik60;->g:Ljava/lang/Object;

    iput-object p5, p0, Lik60;->h:Ljava/lang/Object;

    .line 347
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 348
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lex8;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lik60;->a:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 136
    iput-object p2, p0, Lik60;->c:Ljava/lang/Object;

    .line 137
    new-instance p1, Loci;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Loci;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 138
    new-instance p1, Lpci;

    invoke-direct {p1, p0, p2}, Lpci;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 139
    new-instance p1, Lpci;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpci;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 140
    new-instance p1, Lpci;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lpci;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 141
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p2, -0x1

    .line 142
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0x7f

    .line 143
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 145
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lnvr;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lik60;->a:I

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 149
    iput-object p2, p0, Lik60;->c:Ljava/lang/Object;

    .line 150
    new-instance p1, Lxnj;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxnj;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 151
    new-instance p1, Lxnj;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxnj;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 152
    new-instance p1, Lxnj;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxnj;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lik60;->a:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 193
    new-instance p1, Ltje;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltje;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 194
    new-instance p1, Ltje;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltje;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 195
    new-instance p1, Ltje;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltje;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 196
    new-instance p1, Ltje;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ltje;-><init>(Lik60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 197
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb7e;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lik60;->a:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 159
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 160
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 161
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 162
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 163
    new-instance p1, Lqqi;

    invoke-direct {p1, p0, v0}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 164
    sget-object v1, Lz95;->b:Lz95;

    .line 165
    invoke-static {v0, p1, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbj50;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lik60;->a:I

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 224
    new-instance p1, Lasb;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 225
    new-instance p1, Lasb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 226
    new-instance p1, Lasb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 227
    new-instance p1, Lasb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 228
    new-instance p1, Lasb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 229
    new-instance p1, Lasb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldpj;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lik60;->a:I

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 232
    new-instance p1, Lfmb;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 233
    new-instance p1, Lfmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 234
    new-instance p1, Lfmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 235
    new-instance p1, Lfmb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 236
    new-instance p1, Lfmb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 237
    new-instance p1, Lfmb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lecf0;Lqe50;)V
    .locals 1

    const/16 p2, 0x17

    iput p2, p0, Lik60;->a:I

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 272
    new-instance p1, Lmwb;

    const/4 p2, 0x1

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 273
    new-instance p1, Lmwb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 274
    new-instance p1, Lmwb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 275
    new-instance p1, Lmwb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 276
    new-instance p1, Lmwb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 277
    new-instance p1, Lmwb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgxs;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lik60;->a:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 168
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 169
    new-instance p1, Lz14;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz14;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 170
    sget-object p1, Lwo6;->d:Lwo6;

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 171
    sget-object p1, Lx14;->c:Lx14;

    .line 172
    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 173
    sget-object p1, Laxs;->a:Laxs;

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv8;Lhv8;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lik60;->a:I

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lik60;->d:Ljava/lang/Object;

    .line 296
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lik60;->e:Ljava/lang/Object;

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lik60;->f:Ljava/lang/Object;

    .line 298
    new-instance v0, La3;

    .line 299
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 300
    iput-object v0, p0, Lik60;->g:Ljava/lang/Object;

    .line 301
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 302
    iget-boolean p1, p2, Lhv8;->b:Z

    if-eqz p1, :cond_0

    .line 303
    new-instance p1, Lof80;

    .line 304
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 305
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p1, Lof80;->a:Landroid/util/SparseArray;

    const/4 p2, 0x0

    .line 306
    iput p2, p1, Lof80;->b:I

    .line 307
    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    goto :goto_0

    .line 308
    :cond_0
    new-instance p1, Lx3e0;

    .line 309
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 310
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p1, Lx3e0;->a:Ljava/lang/Object;

    .line 311
    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 312
    :goto_0
    new-instance p1, Lsg00;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lsg00;-><init>(I)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrfc;Lrej;Lp1p;Lwyb0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lik60;->a:I

    .line 174
    new-instance v0, Lm2q;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-direct {v0, v1}, Lm2q;-><init>(F)V

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p2, p0, Lik60;->b:Ljava/lang/Object;

    .line 177
    iput-object p3, p0, Lik60;->c:Ljava/lang/Object;

    .line 178
    iput-object p4, p0, Lik60;->d:Ljava/lang/Object;

    .line 179
    iput-object p5, p0, Lik60;->e:Ljava/lang/Object;

    .line 180
    iput-object v0, p0, Lik60;->f:Ljava/lang/Object;

    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "session-replay"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "sr"

    goto :goto_1

    :sswitch_1
    const-string p2, "logs"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    goto :goto_1

    :sswitch_2
    const-string p2, "rum"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_3
    const-string p2, "tracing"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string p1, "trace"

    .line 182
    :goto_1
    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 183
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3f9f2f3e -> :sswitch_3
        0x1ba8a -> :sswitch_2
        0x32c5af -> :sswitch_1
        0x1b2e3afe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lecl;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lik60;->a:I

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 360
    iput-object p2, p0, Lik60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x1

    iput v0, p0, Lik60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx1z;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lx1z;-><init>([B)V

    invoke-virtual {v0}, Lx1z;->C()I

    move-result p1

    invoke-virtual {v0}, Lx1z;->C()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lik60;->b:Ljava/lang/Object;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lik60;->c:Ljava/lang/Object;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lik60;->d:Ljava/lang/Object;

    new-instance v3, Lc7h;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    invoke-direct/range {v3 .. v9}, Lc7h;-><init>(IIIIII)V

    iput-object v3, p0, Lik60;->e:Ljava/lang/Object;

    new-instance v2, Lb7h;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    invoke-static {}, Lik60;->J()[I

    move-result-object v4

    invoke-static {}, Lik60;->K()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lb7h;-><init>(I[I[I[I)V

    iput-object v2, p0, Lik60;->f:Ljava/lang/Object;

    new-instance v1, Lh7h;

    invoke-direct {v1, p1, v0}, Lh7h;-><init>(II)V

    iput-object v1, p0, Lik60;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lik60;->a:I

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 314
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 315
    iput-object p2, p0, Lik60;->c:Ljava/lang/Object;

    .line 316
    check-cast p1, Ljava/lang/Iterable;

    .line 317
    new-instance p2, Lx52;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lx52;-><init>(Ljava/lang/Object;I)V

    .line 318
    new-instance v1, Lh1a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lh1a;-><init>(I)V

    .line 319
    new-instance v2, Lusc0;

    invoke-direct {v2, p2, v1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 320
    invoke-static {v2}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lik60;->d:Ljava/lang/Object;

    .line 321
    new-instance p2, Lx52;

    invoke-direct {p2, p1, v0}, Lx52;-><init>(Ljava/lang/Object;I)V

    .line 322
    new-instance p1, Lfn9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lfn9;-><init>(Ljava/lang/Object;I)V

    .line 323
    new-instance v0, Lusc0;

    invoke-direct {v0, p2, p1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 324
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, p1}, Ltot;->r(Lkotlin/sequences/Sequence;Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 325
    sget-object p1, Lhcg;->v:Lhcg;

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 326
    new-instance p1, Leaa;

    .line 327
    sget-object p2, Lmqh;->a:Lmqh;

    .line 328
    sget-object v0, Lyqh;->a:Lyqh;

    const/4 v1, 0x0

    .line 329
    invoke-direct {p1, p2, v0, v1}, Leaa;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    .line 330
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 331
    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    .line 332
    invoke-virtual {p0}, Lik60;->W()V

    return-void
.end method

.method public constructor <init>(Lk3g;Lmpa;Lme/tango/createpost/v2/presentation/CreatePostV2Activity;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lik60;->a:I

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    iput-object p2, p0, Lik60;->b:Ljava/lang/Object;

    .line 339
    iput-object p3, p0, Lik60;->c:Ljava/lang/Object;

    .line 340
    new-instance p1, Lsjb;

    const/4 p2, 0x0

    const/16 p3, 0x1b

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 341
    new-instance p1, Lsjb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 342
    new-instance p1, Lsjb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 343
    new-instance p1, Lsjb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 344
    new-instance p1, Lsjb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwb;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lik60;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Lt46;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lt46;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lik60;->e:Ljava/lang/Object;

    .line 155
    new-instance v0, Lq86;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lq86;-><init>(Lik60;Llwb;I)V

    iput-object v0, p0, Lik60;->f:Ljava/lang/Object;

    .line 156
    new-instance v0, Lq86;

    invoke-direct {v0, p0, p1, v1}, Lq86;-><init>(Lik60;Llwb;I)V

    iput-object v0, p0, Lik60;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lotp;Ljava/lang/Object;Ll6d0;Ljava/nio/charset/Charset;Lfw9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lik60;->a:I

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p2, p0, Lik60;->b:Ljava/lang/Object;

    .line 186
    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 187
    iput-object p2, p0, Lik60;->c:Ljava/lang/Object;

    .line 188
    iput-object p3, p0, Lik60;->f:Ljava/lang/Object;

    .line 189
    iput-object p4, p0, Lik60;->g:Ljava/lang/Object;

    .line 190
    iput-object p5, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp45;Lqe50;)V
    .locals 1

    const/16 p2, 0xb

    iput p2, p0, Lik60;->a:I

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 288
    new-instance p1, Lqib;

    const/4 p2, 0x0

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 289
    new-instance p1, Lqib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 290
    new-instance p1, Lqib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 291
    new-instance p1, Lqib;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 292
    new-instance p1, Lqib;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 293
    new-instance p1, Lqib;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsgs;Libv;Lev7;Ljava/util/List;Ln080;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lik60;->a:I

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lik60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lik60;->f:Ljava/lang/Object;

    iput-object p4, p0, Lik60;->g:Ljava/lang/Object;

    iput-object p5, p0, Lik60;->h:Ljava/lang/Object;

    .line 335
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 336
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt5n;Lt5n;Lt5n;Lt5n;Lpvh;Lpvh;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lik60;->a:I

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 350
    new-instance v0, Laxb;

    invoke-direct {v0, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x96

    .line 351
    invoke-static {v1, v0}, Lai1;->H(ILcoi;)Ldoi;

    move-result-object v0

    iput-object v0, p0, Lik60;->h:Ljava/lang/Object;

    .line 352
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 353
    iput-object p2, p0, Lik60;->c:Ljava/lang/Object;

    .line 354
    iput-object p3, p0, Lik60;->d:Ljava/lang/Object;

    .line 355
    iput-object p4, p0, Lik60;->e:Ljava/lang/Object;

    .line 356
    iput-object p5, p0, Lik60;->f:Ljava/lang/Object;

    .line 357
    iput-object p6, p0, Lik60;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx0;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lik60;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 208
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 209
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 210
    new-instance p1, Laib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 211
    new-instance p1, Laib;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 212
    new-instance p1, Laib;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 213
    new-instance p1, Laib;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbx;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lik60;->a:I

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 200
    new-instance p1, Lgqb;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 201
    new-instance p1, Lgqb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 202
    new-instance p1, Lgqb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 203
    new-instance p1, Lgqb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 204
    new-instance p1, Lgqb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 205
    new-instance p1, Lgqb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Lik60;->a:I

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 362
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 363
    new-instance v0, Ldib;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lik60;->c:Ljava/lang/Object;

    .line 364
    new-instance v0, Ldib;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lik60;->d:Ljava/lang/Object;

    .line 365
    new-instance v0, Ldib;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lik60;->e:Ljava/lang/Object;

    .line 366
    new-instance v0, Ldib;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lik60;->f:Ljava/lang/Object;

    .line 367
    new-instance v0, Ldib;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lik60;->g:Ljava/lang/Object;

    .line 368
    new-instance v0, Ldib;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx720;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lik60;->a:I

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 216
    new-instance p1, Larb;

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 217
    new-instance p1, Larb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 218
    new-instance p1, Larb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 219
    new-instance p1, Larb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 220
    new-instance p1, Larb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 221
    new-instance p1, Larb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx7t;Lqe50;)V
    .locals 1

    const/16 p2, 0x10

    iput p2, p0, Lik60;->a:I

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 264
    new-instance p1, Lkpb;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 265
    new-instance p1, Lkpb;

    invoke-direct {p1, p0, v0, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 266
    new-instance p1, Lkpb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 267
    new-instance p1, Lkpb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 268
    new-instance p1, Lkpb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 269
    new-instance p1, Lkpb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lik60;->a:I

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 370
    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 371
    iput-object p4, p0, Lik60;->b:Ljava/lang/Object;

    .line 372
    iput-object p3, p0, Lik60;->c:Ljava/lang/Object;

    .line 373
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-direct {p2, p1, p0, p3, p4}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lik60;->e:Ljava/lang/Object;

    .line 374
    new-instance p2, Ldib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, p4}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lik60;->f:Ljava/lang/Object;

    .line 375
    new-instance p2, Ldib;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3, p4}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lik60;->g:Ljava/lang/Object;

    .line 376
    new-instance p2, Ldib;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3, p4}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly1r;Lqe50;)V
    .locals 1

    const/16 p2, 0xe

    iput p2, p0, Lik60;->a:I

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 256
    new-instance p1, Lxmb;

    const/4 p2, 0x1

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 257
    new-instance p1, Lxmb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 258
    new-instance p1, Lxmb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 259
    new-instance p1, Lxmb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 260
    new-instance p1, Lxmb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 261
    new-instance p1, Lxmb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz50;Lqe50;)V
    .locals 1

    const/16 p2, 0x9

    iput p2, p0, Lik60;->a:I

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Lik60;->b:Ljava/lang/Object;

    .line 280
    new-instance p1, Laib;

    const/4 p2, 0x0

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->c:Ljava/lang/Object;

    .line 281
    new-instance p1, Laib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->d:Ljava/lang/Object;

    .line 282
    new-instance p1, Laib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->e:Ljava/lang/Object;

    .line 283
    new-instance p1, Laib;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->f:Ljava/lang/Object;

    .line 284
    new-instance p1, Laib;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    .line 285
    new-instance p1, Laib;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 2

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V
    .locals 8

    iget-object v1, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v1, v2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lik60;->F(Lw3z;ILandroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public static J()[I
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_7

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    invoke-static {v5, v4, v6, v7}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_7

    :cond_3
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move v6, v2

    :goto_6
    invoke-static {v5, v4, v7, v6}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static K()[I
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_19

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_12

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_b

    const/16 v4, 0x88

    if-eq v6, v4, :cond_4

    goto/16 :goto_1c

    :cond_4
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_6

    :cond_7
    move v6, v2

    :goto_6
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_8

    move v9, v8

    goto :goto_7

    :cond_8
    move v9, v2

    :goto_7
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a

    goto :goto_9

    :cond_a
    move v8, v2

    :goto_9
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_b
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_c

    move v4, v7

    goto :goto_a

    :cond_c
    move v4, v2

    :goto_a
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_d

    move v6, v8

    goto :goto_b

    :cond_d
    move v6, v2

    :goto_b
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_e

    move v6, v7

    goto :goto_c

    :cond_e
    move v6, v2

    :goto_c
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_f

    move v10, v8

    goto :goto_d

    :cond_f
    move v10, v2

    :goto_d
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    move v7, v2

    :goto_e
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_11

    goto :goto_f

    :cond_11
    move v8, v2

    :goto_f
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_12
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_13

    move v4, v8

    goto :goto_10

    :cond_13
    move v4, v2

    :goto_10
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_14

    move v5, v7

    goto :goto_11

    :cond_14
    move v5, v2

    :goto_11
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_12

    :cond_15
    move v5, v2

    :goto_12
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_16

    move v6, v7

    goto :goto_13

    :cond_16
    move v6, v2

    :goto_13
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_17

    goto :goto_14

    :cond_17
    move v8, v2

    :goto_14
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_18

    goto :goto_15

    :cond_18
    move v7, v2

    :goto_15
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_1c

    :cond_19
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1a

    move v4, v8

    goto :goto_16

    :cond_1a
    move v4, v2

    :goto_16
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1b

    move v6, v7

    goto :goto_17

    :cond_1b
    move v6, v2

    :goto_17
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1c

    move v6, v8

    goto :goto_18

    :cond_1c
    move v6, v2

    :goto_18
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_1d

    move v9, v7

    goto :goto_19

    :cond_1d
    move v9, v2

    :goto_19
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_1e

    goto :goto_1a

    :cond_1e
    move v8, v2

    :goto_1a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_1f

    goto :goto_1b

    :cond_1f
    move v7, v2

    :goto_1b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Lik60;->L(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static L(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static P([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Lzm6;

    array-length v2, v0

    invoke-direct {v8, v0, v2}, Lzm6;-><init>([BI)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8}, Lzm6;->b()I

    move-result v3

    if-eqz v3, :cond_21

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lzm6;->i(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_20

    const/4 v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_15

    :pswitch_0
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Lik60;->y(IILzm6;)[B

    move-result-object v11

    goto/16 :goto_15

    :pswitch_1
    invoke-static {v6, v13, v8}, Lik60;->y(IILzm6;)[B

    move-result-object v10

    goto/16 :goto_15

    :pswitch_2
    invoke-static {v6, v6, v8}, Lik60;->y(IILzm6;)[B

    move-result-object v12

    goto/16 :goto_15

    :pswitch_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v8, v13}, Lzm6;->i(I)I

    move-result v4

    if-eqz v4, :cond_0

    move/from16 v16, v3

    move/from16 v17, v15

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Lzm6;->h()Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_2

    invoke-virtual {v8, v5}, Lzm6;->i(I)I

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v5}, Lzm6;->i(I)I

    move-result v4

    invoke-virtual {v8, v13}, Lzm6;->i(I)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    move v4, v5

    :goto_2
    if-eqz v17, :cond_3

    if-eqz v7, :cond_3

    aget v3, p1, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    :goto_3
    add-int v2, v18, v17

    if-eqz v16, :cond_4

    goto/16 :goto_15

    :cond_4
    move/from16 v3, v16

    goto :goto_1

    :pswitch_4
    if-ne v1, v4, :cond_6

    if-nez v11, :cond_5

    sget-object v3, Lik60;->k:[B

    goto :goto_4

    :cond_5
    move-object v3, v11

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    :goto_5
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v8, v6}, Lzm6;->i(I)I

    move-result v17

    if-eqz v17, :cond_7

    move v0, v3

    move/from16 v18, v17

    move/from16 v17, v15

    goto :goto_b

    :cond_7
    invoke-virtual {v8}, Lzm6;->h()Z

    move-result v17

    if-nez v17, :cond_9

    invoke-virtual {v8, v4}, Lzm6;->i(I)I

    move-result v17

    if-eqz v17, :cond_8

    add-int/lit8 v17, v17, 0x2

    move v0, v3

    :goto_7
    const/16 v18, 0x0

    goto :goto_b

    :cond_8
    move v0, v15

    :goto_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lzm6;->h()Z

    move-result v17

    if-nez v17, :cond_a

    invoke-virtual {v8, v5}, Lzm6;->i(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x4

    invoke-virtual {v8, v6}, Lzm6;->i(I)I

    move-result v18

    :goto_9
    move v0, v3

    goto :goto_b

    :cond_a
    invoke-virtual {v8, v5}, Lzm6;->i(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v15, :cond_d

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_b

    move v0, v3

    goto :goto_8

    :cond_b
    invoke-virtual {v8, v13}, Lzm6;->i(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x19

    invoke-virtual {v8, v6}, Lzm6;->i(I)I

    move-result v0

    :goto_a
    move/from16 v18, v0

    goto :goto_9

    :cond_c
    invoke-virtual {v8, v6}, Lzm6;->i(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x9

    invoke-virtual {v8, v6}, Lzm6;->i(I)I

    move-result v0

    goto :goto_a

    :cond_d
    move v0, v3

    move/from16 v17, v5

    goto :goto_7

    :cond_e
    move v0, v3

    move/from16 v17, v15

    goto :goto_7

    :goto_b
    if-eqz v17, :cond_10

    if-eqz v7, :cond_10

    if-eqz v16, :cond_f

    aget-byte v18, v16, v18

    :cond_f
    aget v3, p1, v18

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v18, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v13, v18

    const/4 v14, 0x2

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_10
    move/from16 v18, v2

    move v13, v4

    move v14, v5

    :goto_c
    add-int v2, v18, v17

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lzm6;->c()V

    goto/16 :goto_15

    :cond_11
    move v3, v0

    move v4, v13

    move v5, v14

    const/4 v6, 0x4

    const/16 v13, 0x8

    goto/16 :goto_6

    :pswitch_5
    move v13, v4

    move v14, v5

    if-ne v1, v13, :cond_13

    if-nez v10, :cond_12

    sget-object v0, Lik60;->j:[B

    goto :goto_d

    :cond_12
    move-object v0, v10

    goto :goto_d

    :cond_13
    if-ne v1, v14, :cond_15

    if-nez v12, :cond_14

    sget-object v0, Lik60;->i:[B

    goto :goto_d

    :cond_14
    move-object v0, v12

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v8, v14}, Lzm6;->i(I)I

    move-result v4

    if-eqz v4, :cond_16

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v15

    :goto_f
    const/16 v4, 0x8

    :goto_10
    const/4 v5, 0x4

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v8}, Lzm6;->h()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v8, v13}, Lzm6;->i(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {v8, v14}, Lzm6;->i(I)I

    move-result v4

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v5

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, Lzm6;->h()Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v16, v3

    move/from16 v17, v15

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_11
    const/4 v6, 0x0

    goto :goto_13

    :cond_18
    invoke-virtual {v8, v14}, Lzm6;->i(I)I

    move-result v4

    if-eqz v4, :cond_1c

    if-eq v4, v15, :cond_1b

    if-eq v4, v14, :cond_1a

    if-eq v4, v13, :cond_19

    move/from16 v16, v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_12
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_13

    :cond_19
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lzm6;->i(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-virtual {v8, v14}, Lzm6;->i(I)I

    move-result v6

    move/from16 v16, v3

    move/from16 v17, v5

    goto :goto_10

    :cond_1a
    const/16 v4, 0x8

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lzm6;->i(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v14}, Lzm6;->i(I)I

    move-result v16

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v3

    goto :goto_13

    :cond_1b
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v3

    move/from16 v17, v14

    goto :goto_11

    :cond_1c
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v15

    goto :goto_12

    :goto_13
    if-eqz v17, :cond_1e

    if-eqz v7, :cond_1e

    if-eqz v0, :cond_1d

    aget-byte v6, v0, v6

    :cond_1d
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v6, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    const/16 v19, 0x4

    const/16 v20, 0x8

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_14

    :cond_1e
    move/from16 v18, v2

    move/from16 v20, v4

    move/from16 v19, v5

    :goto_14
    add-int v2, v18, v17

    if-eqz v16, :cond_1f

    invoke-virtual {v8}, Lzm6;->c()V

    goto :goto_15

    :cond_1f
    move-object/from16 v7, p5

    move/from16 v3, v16

    goto/16 :goto_e

    :cond_20
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :goto_15
    move-object/from16 v7, p5

    goto/16 :goto_0

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Q(Lzm6;I)Lb7h;
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lzm6;->t(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Lik60;->J()[I

    move-result-object v6

    invoke-static {}, Lik60;->K()[I

    move-result-object v8

    :goto_0
    if-lez v4, :cond_4

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v9

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_0

    move-object v11, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v12

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v13

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_2

    :cond_2
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, Lzm6;->i(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lzm6;->i(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Lzm6;->i(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, Lzm6;->i(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_2
    const/16 v15, 0xff

    if-nez v10, :cond_3

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_3
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Lnvd0;->i(III)I

    move-result v3

    invoke-static {v1, v11, v15}, Lnvd0;->i(III)I

    move-result v1

    invoke-static {v2, v11, v15}, Lnvd0;->i(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Lik60;->L(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, Lb7h;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, Lb7h;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static R(Lzm6;)Ld7h;
    .locals 6

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lzm6;->t(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lzm6;->i(I)I

    move-result v2

    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lzm6;->t(I)V

    sget-object v5, Lnvd0;->b:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lzm6;->i(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lzm6;->t(I)V

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, Lzm6;->l(I[B)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, Lzm6;->l(I[B)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v5

    :goto_1
    new-instance p0, Ld7h;

    invoke-direct {p0, v5, v2, v1, v3}, Ld7h;-><init>([B[BIZ)V

    return-object p0
.end method

.method public static S(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lpyi;->i:Lkotlin/text/Regex;

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "PENDING"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lpyi;->h:Lkotlin/text/Regex;

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "GRANTED"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static y(IILzm6;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Lzm6;->i(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A(Lz2x;)I
    .locals 2

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    if-eq v1, p1, :cond_0

    iget v1, v1, Lz2x;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public B()Z
    .locals 6

    iget-object v0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lecl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lik60;->C()V

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lkcl;->k:Ldcl;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3, v4, v5, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "GLTextureView"

    const-string v4, "eglCreateWindowSurface"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iput-object v2, p0, Lik60;->f:Ljava/lang/Object;

    if-eqz v2, :cond_3

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const-string v0, "eglMakeCurrent"

    invoke-static {p0, v0}, Lu8b;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "EGLHelper"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const/16 v0, 0x300b

    if-ne p0, v0, :cond_4

    const-string p0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    const-string v0, "EglHelper"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1

    :cond_5
    const-string p0, "mEglConfig not initialized"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return v1

    :cond_6
    const-string p0, "eglDisplay not initialized"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return v1

    :cond_7
    const-string p0, "egl not initialized"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return v1
.end method

.method public C()V
    .locals 4

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkcl;->k:Ldcl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lik60;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public D()Lpsg;
    .locals 5

    iget v0, p0, Lik60;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v1, 0x11

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v2, Lwrb;

    iget-object v3, v2, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v2, Lwrb;->d:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v2, Lwrb;->e:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v2, Lwrb;->f:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v2, Lwrb;->g:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v2, Lwrb;->h:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v2, Lwrb;->i:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v2, Lwrb;->j:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v2, Lwrb;->k:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v2, Lwrb;->l:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v2, Lwrb;->m:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v2, v2, Lwrb;->n:Larb;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.support.SupportFragment"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerBottomSheetFragment"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v2, "me.tango.redeem.presentation.view.connect_card_benefit_ukr.ConnectCardBenefitUkrBottomSheetFragment"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v2, Lsjb;

    const-string v3, "me.tango.content.packs.list.presentation.ContentPacksListBottomSheet"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v2, Lsjb;

    const-string v3, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lsjb;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_1
    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public F(Lw3z;ILandroid/graphics/Canvas;FFFF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v0, Lik60;->d:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    iget-object v7, v1, Lw3z;->a:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    int-to-float v11, v2

    div-float/2addr v11, v9

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v11, v11, v11, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v13, v14}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v10, v10, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    invoke-virtual {v13, v7, v8, v14, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sub-float v7, v4, v11

    sub-float v11, v5, v11

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v3, v12, v7, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v7, v1, Lw3z;->a:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1

    int-to-float v7, v2

    div-float/2addr v7, v9

    add-float v7, v7, p7

    iget-object v11, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v7, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v7, Lex8;

    iget-object v7, v7, Lex8;->c:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_18

    int-to-float v11, v2

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v11, v12

    const/high16 v12, 0x40400000    # 3.0f

    div-float v12, v11, v12

    float-to-int v11, v11

    div-int/lit8 v13, v11, 0x2

    int-to-float v13, v13

    sub-float v13, v4, v13

    float-to-int v13, v13

    const/4 v14, 0x2

    div-int/2addr v2, v14

    int-to-float v2, v2

    add-float/2addr v2, v5

    div-float v5, v12, v9

    sub-float/2addr v2, v5

    float-to-int v2, v2

    new-instance v9, Landroid/graphics/Rect;

    add-int/2addr v11, v13

    float-to-int v15, v12

    add-int/2addr v15, v2

    invoke-direct {v9, v13, v2, v11, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v8, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lik60;->M()Landroid/graphics/Paint;

    move-result-object v6

    move/from16 v7, p6

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v1, Lw3z;->b:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lik60;->M()Landroid/graphics/Paint;

    move-result-object v6

    const-string v7, "ABCDEFGHIJKLMNOPQRS"

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/4 v9, 0x0

    move v11, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_2

    invoke-virtual {v1, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v1, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    add-float/2addr v9, v15

    cmpl-float v15, v9, v7

    if-gtz v15, :cond_2

    move v11, v13

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v11, v9, :cond_3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    move v7, v10

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v15, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v15, v8, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v15, v8, :cond_4

    move v15, v8

    const/16 p1, 0x1

    goto/16 :goto_8

    :cond_4
    const/16 p1, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    add-int v15, v16, v15

    const v10, 0x1f1e6

    if-gt v10, v13, :cond_5

    const v14, 0x1f1ff

    if-gt v13, v14, :cond_5

    if-ge v15, v8, :cond_5

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    if-gt v10, v8, :cond_e

    if-gt v8, v14, :cond_e

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v15

    move v15, v8

    goto/16 :goto_8

    :cond_5
    :goto_2
    const v10, 0xfe10

    const v13, 0xfe00

    if-ge v15, v8, :cond_6

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    if-gt v13, v14, :cond_6

    if-ge v14, v10, :cond_6

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v15, v10

    goto :goto_2

    :cond_6
    const v14, 0x1f400

    const v10, 0x1f3fb

    if-ge v15, v8, :cond_7

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    if-gt v10, v13, :cond_7

    if-ge v13, v14, :cond_7

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v15, v13

    :cond_7
    :goto_3
    if-ge v15, v8, :cond_e

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    const/16 v14, 0x200d

    if-ne v13, v14, :cond_e

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v13, v15

    if-ge v13, v8, :cond_d

    invoke-virtual {v1, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int/2addr v14, v13

    move v15, v14

    :goto_4
    if-ge v15, v8, :cond_b

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    const v14, 0xfe00

    if-gt v14, v13, :cond_8

    const v14, 0xfe10

    if-ge v13, v14, :cond_9

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v13, v15

    const v10, 0x1f400

    :goto_5
    move v15, v13

    goto :goto_6

    :cond_8
    const v14, 0xfe10

    :cond_9
    if-gt v10, v13, :cond_a

    const v10, 0x1f400

    if-ge v13, v10, :cond_c

    invoke-virtual {v1, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v13, v15

    goto :goto_5

    :goto_6
    const v10, 0x1f3fb

    goto :goto_4

    :cond_a
    const v10, 0x1f400

    goto :goto_7

    :cond_b
    const v10, 0x1f400

    const v14, 0xfe10

    :cond_c
    :goto_7
    move v14, v10

    const v10, 0x1f3fb

    goto :goto_3

    :cond_d
    move v15, v13

    :cond_e
    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const/4 v14, 0x2

    goto/16 :goto_1

    :cond_f
    const/16 p1, 0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v11, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v13

    if-nez v13, :cond_13

    const-string v13, "-\u2013\u2014.,;:"

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v13, v10}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_13
    move-object v8, v9

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    :goto_a
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_b

    :cond_15
    move v8, v11

    :goto_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_16

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, p1

    goto :goto_c

    :cond_16
    const/4 v6, 0x2

    const/4 v7, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v9, v6, p1

    :goto_c
    array-length v8, v6

    move/from16 v9, p1

    if-ne v8, v9, :cond_17

    int-to-float v2, v2

    add-float/2addr v2, v5

    invoke-virtual {v0}, Lik60;->M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, Lik60;->E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_17
    aget-object v1, v6, v7

    int-to-float v2, v2

    const/high16 v5, 0x40200000    # 2.5f

    div-float/2addr v12, v5

    add-float/2addr v12, v2

    invoke-virtual {v0}, Lik60;->M()Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v3, v1, v4, v12, v2}, Lik60;->E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x1

    aget-object v1, v6, v9

    invoke-virtual {v0}, Lik60;->M()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v2

    add-float/2addr v2, v12

    invoke-virtual {v0}, Lik60;->M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, Lik60;->E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_18
    return-void
.end method

.method public H(I)La3;
    .locals 4

    iget-object v0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v0, La3;

    iget-boolean v1, v0, La3;->b:Z

    if-eqz v1, :cond_0

    new-instance v0, La3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, La3;->b:Z

    :goto_0
    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2x;

    iget v3, v2, Lz2x;->e:I

    if-le v3, v1, :cond_1

    iput-object v2, v0, La3;->c:Ljava/lang/Object;

    iput v1, v0, La3;->a:I

    goto :goto_2

    :cond_1
    sub-int/2addr v1, v3

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, v0, La3;->c:Ljava/lang/Object;

    check-cast p0, Lz2x;

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    const-string p0, "Cannot find wrapper for "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public I()Lcpj;
    .locals 8

    new-instance v0, Lcpj;

    iget-object v1, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Ldpj;

    invoke-interface {p0}, Ldpj;->a()Lv6a;

    move-result-object v1

    invoke-direct/range {v0 .. v7}, Lcpj;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v0
.end method

.method public M()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method public N(Landroidx/recyclerview/widget/g;)Lz2x;
    .locals 2

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot find wrapper for "

    const-string v1, ", seems like it is not bound by this adapter: "

    invoke-static {v0, p1, v1, p0}, Lq3g;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public O(Landroidx/recyclerview/widget/c;)I
    .locals 3

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2x;

    iget-object v2, v2, Lz2x;->c:Landroidx/recyclerview/widget/c;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public T(Lbxs;)V
    .locals 2

    iget-object v0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Lbxs;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    new-instance v0, Ljn1;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Lb24;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public U()V
    .locals 14

    iget-object v0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lecl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lik60;->d:Ljava/lang/Object;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lik60;->e:Ljava/lang/Object;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lik60;->g:Ljava/lang/Object;

    iput-object v1, p0, Lik60;->h:Ljava/lang/Object;

    move-object v0, v1

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lkcl;->i:Lbcl;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lik60;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lik60;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljavax/microedition/khronos/egl/EGLDisplay;

    check-cast v2, Lacl;

    iget-object v3, v2, Lacl;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, [I

    const/4 v3, 0x1

    new-array v9, v3, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    aget v8, v9, v3

    if-lez v8, :cond_5

    new-array v7, v8, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_0
    if-ge v3, v8, :cond_2

    aget-object v6, v7, v3

    const/16 v9, 0x3025

    invoke-virtual {v2, v4, v5, v6, v9}, Lacl;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v9

    const/16 v10, 0x3026

    invoke-virtual {v2, v4, v5, v6, v10}, Lacl;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v10

    iget v11, v2, Lacl;->b:I

    if-lt v9, v11, :cond_1

    if-ltz v10, :cond_1

    const/16 v9, 0x3024

    invoke-virtual {v2, v4, v5, v6, v9}, Lacl;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v9

    const/16 v10, 0x3023

    invoke-virtual {v2, v4, v5, v6, v10}, Lacl;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v10

    const/16 v11, 0x3022

    invoke-virtual {v2, v4, v5, v6, v11}, Lacl;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v11

    const/16 v12, 0x3021

    invoke-virtual {v2, v4, v5, v6, v12}, Lacl;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v12

    const/16 v13, 0x8

    if-ne v9, v13, :cond_1

    if-ne v10, v13, :cond_1

    if-ne v11, v13, :cond_1

    iget v9, v2, Lacl;->a:I

    if-ne v12, v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "No config chosen"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "eglChooseConfig#2 failed"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "No configs match configSpec"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "eglChooseConfig failed"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_2
    iput-object v6, p0, Lik60;->g:Ljava/lang/Object;

    iget-object v0, v0, Lkcl;->j:Lccl;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v2, v3, v6}, Lccl;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lik60;->h:Ljava/lang/Object;

    :goto_4
    if-eqz v0, :cond_a

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_9

    goto :goto_5

    :cond_9
    iput-object v1, p0, Lik60;->f:Ljava/lang/Object;

    return-void

    :cond_a
    :goto_5
    iput-object v1, p0, Lik60;->h:Ljava/lang/Object;

    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    goto :goto_6

    :cond_b
    const/4 p0, -0x1

    :goto_6
    const-string v0, "createContext"

    invoke-static {p0, v0}, Lu8b;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "eglInitialize failed"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string p0, "eglGetDisplay failed"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public V()V
    .locals 8

    sget-object v0, Luvi;->b:Luvi;

    sget-object v1, Luvi;->a:Luvi;

    iget-object v2, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v2, Lb7e;

    iget-object v2, v2, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v3, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v5, Llz60;

    iget-object v6, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "family.auto.select.not.empty.tab"

    const/4 v6, 0x0

    invoke-interface {v2, v3, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_0
    const-string p0, "family.live.now.enabled"

    invoke-interface {v2, p0, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v5, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public W()V
    .locals 7

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lvot;->s(Ljava/util/Map;)Lx52;

    move-result-object v1

    new-instance v2, Lh1a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lh1a;-><init>(I)V

    invoke-static {v1, v2}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    new-instance v2, Lh1a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lh1a;-><init>(I)V

    new-instance v3, Lusc0;

    invoke-direct {v3, v1, v2}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lpj60;->v(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v2, Lef80;

    iget-object v3, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance v0, Leaa;

    invoke-direct {v0, v4, v1, p0}, Leaa;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public X(Lub8;Lw14;Z)V
    .locals 2

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Lw14;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lik60;->f:Ljava/lang/Object;

    new-instance v0, Ljn1;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p2, Lb24;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Lb24;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p3}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->g(Lub8;Z)V

    :cond_2
    return-void
.end method

.method public a([BIILz7a0;Lrc9;)V
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Lzm6;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Lzm6;-><init>([BI)V

    invoke-virtual {v2, v1}, Lzm6;->q(I)V

    iget-object v1, v0, Lik60;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/Paint;

    iget-object v1, v0, Lik60;->d:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroid/graphics/Canvas;

    iget-object v1, v0, Lik60;->g:Ljava/lang/Object;

    check-cast v1, Lh7h;

    iget-object v3, v1, Lh7h;->f:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    iget-object v4, v1, Lh7h;->g:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget v5, v1, Lh7h;->b:I

    iget-object v6, v1, Lh7h;->c:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    iget-object v7, v1, Lh7h;->d:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    iget-object v9, v1, Lh7h;->e:Ljava/lang/Object;

    check-cast v9, Landroid/util/SparseArray;

    iget v10, v1, Lh7h;->a:I

    :goto_0
    invoke-virtual {v2}, Lzm6;->b()I

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_d

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lzm6;->i(I)I

    move-result v12

    const/16 v14, 0xf

    if-ne v12, v14, :cond_d

    invoke-virtual {v2, v11}, Lzm6;->i(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Lzm6;->i(I)I

    move-result v13

    invoke-virtual {v2, v14}, Lzm6;->i(I)I

    move-result v11

    invoke-virtual {v2}, Lzm6;->f()I

    move-result v17

    add-int v17, v17, v11

    mul-int/lit8 v14, v11, 0x8

    move/from16 v19, v12

    invoke-virtual {v2}, Lzm6;->b()I

    move-result v12

    if-le v14, v12, :cond_0

    const-string v11, "DvbParser"

    const-string v12, "Data field length exceeds limit"

    invoke-static {v11, v12}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lzm6;->b()I

    move-result v11

    invoke-virtual {v2, v11}, Lzm6;->t(I)V

    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    move/from16 v18, v10

    goto/16 :goto_8

    :cond_0
    const/4 v12, 0x4

    packed-switch v19, :pswitch_data_0

    :cond_1
    :goto_1
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    :cond_2
    :goto_2
    move/from16 v18, v10

    goto/16 :goto_7

    :pswitch_0
    if-ne v13, v10, :cond_1

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    invoke-virtual {v2}, Lzm6;->h()Z

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v19

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v20

    if-eqz v11, :cond_3

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v14

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v11

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v13

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v12

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v23, v13

    move/from16 v21, v14

    goto :goto_3

    :cond_3
    move/from16 v22, v19

    move/from16 v24, v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_3
    new-instance v18, Lc7h;

    invoke-direct/range {v18 .. v24}, Lc7h;-><init>(IIIIII)V

    move-object/from16 v11, v18

    iput-object v11, v1, Lh7h;->h:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    if-ne v13, v10, :cond_4

    invoke-static {v2}, Lik60;->R(Lzm6;)Ld7h;

    move-result-object v11

    iget v12, v11, Ld7h;->a:I

    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-ne v13, v5, :cond_1

    invoke-static {v2}, Lik60;->R(Lzm6;)Ld7h;

    move-result-object v11

    iget v12, v11, Ld7h;->a:I

    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    if-ne v13, v10, :cond_5

    invoke-static {v2, v11}, Lik60;->Q(Lzm6;I)Lb7h;

    move-result-object v11

    iget v12, v11, Lb7h;->a:I

    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne v13, v5, :cond_1

    invoke-static {v2, v11}, Lik60;->Q(Lzm6;I)Lb7h;

    move-result-object v11

    iget v12, v11, Lb7h;->a:I

    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v14, v1, Lh7h;->i:Ljava/lang/Object;

    check-cast v14, Lhzx;

    if-ne v13, v10, :cond_1

    if-eqz v14, :cond_1

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v20

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    invoke-virtual {v2}, Lzm6;->h()Z

    move-result v21

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v22

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v23

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v24

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v25

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v26

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v27

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v28

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    :goto_4
    if-lez v11, :cond_8

    move/from16 v30, v5

    move/from16 p2, v11

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Lzm6;->i(I)I

    move-result v11

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v5

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    const/16 v12, 0xc

    move-object/from16 v31, v8

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v8

    move-object/from16 v32, v4

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lzm6;->t(I)V

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v4

    add-int/lit8 v12, p2, -0x6

    move/from16 v29, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_6

    const/4 v12, 0x2

    if-ne v5, v12, :cond_7

    :cond_6
    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lzm6;->i(I)I

    invoke-virtual {v2, v5}, Lzm6;->i(I)I

    add-int/lit8 v5, p2, -0x8

    move/from16 v29, v5

    :cond_7
    new-instance v5, Lg7h;

    invoke-direct {v5, v8, v4}, Lg7h;-><init>(II)V

    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v11, v29

    move/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    new-instance v19, Lf7h;

    move-object/from16 v29, v13

    invoke-direct/range {v19 .. v29}, Lf7h;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v5, v19

    move/from16 v4, v20

    iget v8, v14, Lhzx;->c:I

    if-nez v8, :cond_9

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7h;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lf7h;->j:Landroid/util/SparseArray;

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v14, v8, :cond_9

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg7h;

    iget-object v12, v5, Lf7h;->j:Landroid/util/SparseArray;

    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    iget v4, v5, Lf7h;->a:I

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    if-ne v13, v10, :cond_2

    iget-object v4, v1, Lh7h;->i:Ljava/lang/Object;

    check-cast v4, Lhzx;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lzm6;->i(I)I

    move-result v5

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lzm6;->i(I)I

    move-result v8

    invoke-virtual {v2, v12}, Lzm6;->t(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    :goto_6
    if-lez v11, :cond_a

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v14

    invoke-virtual {v2, v13}, Lzm6;->t(I)V

    move/from16 v18, v10

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v10

    move/from16 p1, v11

    invoke-virtual {v2, v13}, Lzm6;->i(I)I

    move-result v11

    add-int/lit8 v19, p1, -0x6

    new-instance v13, Le7h;

    invoke-direct {v13, v10, v11}, Le7h;-><init>(II)V

    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v10, v18

    move/from16 v11, v19

    const/16 v13, 0x8

    goto :goto_6

    :cond_a
    move/from16 v18, v10

    new-instance v10, Lhzx;

    const/4 v11, 0x5

    invoke-direct {v10, v12, v5, v8, v11}, Lhzx;-><init>(Ljava/lang/Object;III)V

    if-eqz v8, :cond_b

    iput-object v10, v1, Lh7h;->i:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    iget v4, v4, Lhzx;->b:I

    if-eq v4, v5, :cond_c

    iput-object v10, v1, Lh7h;->i:Ljava/lang/Object;

    :cond_c
    :goto_7
    invoke-virtual {v2}, Lzm6;->f()I

    move-result v4

    sub-int v4, v17, v4

    invoke-virtual {v2, v4}, Lzm6;->u(I)V

    :goto_8
    move/from16 v10, v18

    move/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    goto/16 :goto_0

    :cond_d
    move-object/from16 v32, v4

    move-object/from16 v31, v8

    iget-object v2, v1, Lh7h;->i:Ljava/lang/Object;

    check-cast v2, Lhzx;

    if-nez v2, :cond_e

    new-instance v16, Lk5b;

    sget-object v0, Lnfo;->b:Luxj;

    sget-object v17, Lz040;->e:Lz040;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v21}, Lk5b;-><init>(Ljava/util/List;JJ)V

    :goto_9
    move-object/from16 v1, p5

    move-object/from16 v0, v16

    goto/16 :goto_15

    :cond_e
    iget-object v1, v1, Lh7h;->h:Ljava/lang/Object;

    check-cast v1, Lc7h;

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, v0, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Lc7h;

    :goto_a
    iget v4, v1, Lc7h;->b:I

    iget v5, v1, Lc7h;->a:I

    iget-object v8, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_10

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v10, v8, :cond_10

    add-int/lit8 v8, v4, 0x1

    iget-object v10, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eq v8, v10, :cond_11

    :cond_10
    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v10, v4, 0x1

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, Lik60;->h:Ljava/lang/Object;

    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_11
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lhzx;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v8, v10, :cond_1c

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le7h;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf7h;

    iget v12, v10, Le7h;->a:I

    iget v13, v1, Lc7h;->c:I

    add-int/2addr v12, v13

    iget v10, v10, Le7h;->b:I

    iget v13, v1, Lc7h;->e:I

    add-int/2addr v10, v13

    iget v13, v11, Lf7h;->c:I

    iget v14, v11, Lf7h;->f:I

    move-object/from16 v16, v2

    iget v2, v11, Lf7h;->d:I

    move/from16 v18, v4

    add-int v4, v12, v13

    move/from16 v19, v5

    iget v5, v1, Lc7h;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v20, v6

    add-int v6, v10, v2

    move/from16 v21, v8

    iget v8, v1, Lc7h;->f:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7h;

    if-nez v5, :cond_12

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7h;

    if-nez v5, :cond_12

    iget-object v5, v0, Lik60;->f:Ljava/lang/Object;

    check-cast v5, Lb7h;

    :cond_12
    iget-object v8, v5, Lb7h;->b:[I

    iget-object v14, v5, Lb7h;->c:[I

    iget-object v5, v5, Lb7h;->d:[I

    move-object/from16 v22, v1

    iget-object v1, v11, Lf7h;->j:Landroid/util/SparseArray;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_18

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    check-cast v1, Lg7h;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ld7h;

    move/from16 v27, v3

    move-object/from16 v3, v32

    if-nez v25, :cond_13

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Ld7h;

    :cond_13
    move-object/from16 v5, v25

    if-eqz v5, :cond_17

    move-object/from16 v32, v3

    iget-boolean v3, v5, Ld7h;->b:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    :goto_d
    move-object/from16 v25, v3

    move-object v3, v11

    goto :goto_e

    :cond_14
    iget-object v3, v0, Lik60;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    goto :goto_d

    :goto_e
    iget v11, v3, Lf7h;->e:I

    move-object/from16 v28, v3

    iget v3, v1, Lg7h;->a:I

    add-int/2addr v3, v12

    iget v1, v1, Lg7h;->b:I

    add-int/2addr v1, v10

    move/from16 v29, v1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_15

    move-object/from16 v33, v9

    move/from16 v30, v10

    move-object/from16 v10, v24

    const/4 v1, 0x2

    goto :goto_f

    :cond_15
    const/4 v1, 0x2

    if-ne v11, v1, :cond_16

    move-object/from16 v33, v9

    move/from16 v30, v10

    move-object v10, v14

    goto :goto_f

    :cond_16
    move-object/from16 v33, v9

    move/from16 v30, v10

    move-object v10, v8

    :goto_f
    iget-object v9, v5, Ld7h;->c:[B

    move v1, v12

    move/from16 v34, v13

    move/from16 v13, v29

    const/4 v0, 0x3

    const/16 v29, 0x1

    move v12, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v25

    move/from16 v25, v2

    move/from16 v2, v30

    invoke-static/range {v9 .. v15}, Lik60;->P([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v5, Ld7h;->d:[B

    add-int/lit8 v13, v13, 0x1

    invoke-static/range {v9 .. v15}, Lik60;->P([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_10

    :cond_17
    move/from16 v25, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v34, v13

    move-object/from16 v28, v14

    const/4 v0, 0x3

    const/16 v29, 0x1

    :goto_10
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, p0

    move v12, v1

    move v10, v2

    move-object v11, v3

    move v3, v5

    move/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v14, v28

    move-object/from16 v9, v33

    move/from16 v13, v34

    goto/16 :goto_c

    :cond_18
    move/from16 v25, v2

    move-object/from16 v33, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v34, v13

    move-object/from16 v28, v14

    const/4 v0, 0x3

    const/16 v29, 0x1

    iget-boolean v5, v3, Lf7h;->b:Z

    if-eqz v5, :cond_1b

    iget v5, v3, Lf7h;->e:I

    if-ne v5, v0, :cond_19

    iget v3, v3, Lf7h;->g:I

    aget v3, v24, v3

    move-object/from16 v8, v31

    const/4 v12, 0x2

    goto :goto_12

    :cond_19
    const/4 v12, 0x2

    if-ne v5, v12, :cond_1a

    iget v3, v3, Lf7h;->h:I

    aget v3, v28, v3

    :goto_11
    move-object/from16 v8, v31

    goto :goto_12

    :cond_1a
    iget v3, v3, Lf7h;->i:I

    aget v3, v8, v3

    goto :goto_11

    :goto_12
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v1

    int-to-float v5, v2

    int-to-float v4, v4

    int-to-float v6, v6

    move-object v9, v7

    move-object/from16 v13, v17

    move/from16 v10, v18

    move/from16 v11, v19

    move v7, v6

    move v6, v4

    move v4, v3

    move-object v3, v15

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_13
    move-object/from16 v3, p0

    goto :goto_14

    :cond_1b
    move-object v9, v7

    move-object/from16 v13, v17

    move/from16 v10, v18

    move/from16 v11, v19

    move-object/from16 v8, v31

    const/4 v12, 0x2

    goto :goto_13

    :goto_14
    iget-object v4, v3, Lik60;->h:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    move/from16 v6, v25

    move/from16 v5, v34

    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v39

    int-to-float v1, v1

    int-to-float v4, v11

    div-float v43, v1, v4

    int-to-float v1, v2

    int-to-float v2, v10

    div-float v40, v1, v2

    int-to-float v1, v5

    div-float v47, v1, v4

    int-to-float v1, v6

    div-float v48, v1, v2

    new-instance v35, Ld3b;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/high16 v45, -0x80000000

    const v46, -0x800001

    const/16 v49, 0x0

    const/high16 v50, -0x1000000

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v38, v37

    move/from16 v51, v45

    invoke-direct/range {v35 .. v53}, Ld3b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v1, v35

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v21, 0x1

    move-object v0, v3

    move-object/from16 v31, v8

    move-object v7, v9

    move v4, v10

    move v5, v11

    move-object/from16 v17, v13

    move-object/from16 v2, v16

    move-object/from16 v6, v20

    move-object/from16 v3, v23

    move-object/from16 v9, v33

    move v8, v1

    move-object/from16 v1, v22

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v13, v17

    new-instance v16, Lk5b;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v21}, Lk5b;-><init>(Ljava/util/List;JJ)V

    goto/16 :goto_9

    :goto_15
    invoke-interface {v1, v0}, Lrc9;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzrm;)Landroid/graphics/RectF;
    .locals 2

    iget v0, p0, Lik60;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lwrm;

    if-nez v0, :cond_2

    iget-object v0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lnvr;

    invoke-virtual {v0, p1}, Lnvr;->g(Lzrm;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Lhiq;

    if-nez v0, :cond_1

    new-instance v0, Lhiq;

    iget-object v1, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-direct {v0, p1, v1}, Lhiq;-><init>(Lzrm;Landroid/graphics/RectF;)V

    iput-object v0, p0, Lik60;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lhiq;->a()Landroid/graphics/RectF;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v1

    iget v1, v1, Ltrr;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lik60;->w(Lzrm;)Lhiq;

    move-result-object v0

    :cond_3
    check-cast v0, Lhiq;

    invoke-virtual {v0}, Lhiq;->a()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Lq86;

    return-object p0
.end method

.method public d(Ld9d0;)V
    .locals 1

    sget v0, Loap;->p:I

    invoke-static {p1}, Lr2c;->j(Ld9d0;)Lf5p;

    move-result-object p1

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    iget-object p0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p0, Lilo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lilo;->a(Lf5p;)V

    :cond_0
    return-void
.end method

.method public e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lq86;

    return-object p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()Landroidx/media3/ui/PlayerView;
    .locals 0

    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerView;

    return-object p0
.end method

.method public h()V
    .locals 7

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Lsgs;

    iget-object v1, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v1, Lev7;

    iget-object v2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    sget-object v3, Lr380;->b:Lev7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lxzp;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lxzp;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lqa9;->a:Ljava/lang/Object;

    instance-of v5, v3, Lvzp;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lvzp;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lvzp;->a:Ljv7;

    iget-object v3, v3, Ljv7;->a:Lev7;

    invoke-virtual {v0, v3}, Lsgs;->L(Lev7;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lsgs;->L(Lev7;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lps1;

    iget-object v3, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v3, Libv;

    invoke-virtual {v3}, Libv;->b0()La970;

    move-result-object v3

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Ln080;

    invoke-direct {v1, v3, v2, p0}, Lps1;-><init>(La970;Ljava/util/Map;Ln080;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lik60;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    invoke-virtual {p0}, Lik60;->D()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Lwrb;

    iget-object v1, v0, Lwrb;->t:Larb;

    invoke-virtual {v1}, Larb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpld;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->r0:Lpld;

    iget-object v1, v0, Lwrb;->o:Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    check-cast v1, Lkf30;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->P0:Lkf30;

    iget-object v0, v0, Lwrb;->r:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->Q0:Lnfb;

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->R0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    const/16 v0, 0x34

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget-object v2, v1, Lxob;->V5:Lxmb;

    const-string v3, "me.tango.stream.dialog.UnfollowDialog"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.end.LiveBroadcastPlayerEndFragment"

    iget-object v3, v1, Lxob;->W5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.kick.LiveBroadcastKickedOutFragment"

    iget-object v3, v1, Lxob;->X5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Y5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.PremiumSubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Z5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lxob;->a6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    iget-object v3, v1, Lxob;->b6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowBottomSheetFragment"

    iget-object v3, v1, Lxob;->c6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowGiftBottomSheetFragment"

    iget-object v3, v1, Lxob;->d6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.follow_to_chat.presentation.view.FollowToChatBottomSheetFragment"

    iget-object v3, v1, Lxob;->e6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v3, v1, Lxob;->f6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.audio.PipAudioOnlyStateFragment"

    iget-object v3, v1, Lxob;->g6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.ended.PipEndedStateFragment"

    iget-object v3, v1, Lxob;->h6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.kicked.PipKickedStateFragment"

    iget-object v3, v1, Lxob;->i6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.paused.PipPausedStateFragment"

    iget-object v3, v1, Lxob;->j6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.viewer.impl.bottom_sheet.AudioRoomViewerOptionBottomSheet"

    iget-object v3, v1, Lxob;->k6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lxob;->l6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lxob;->m6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lxob;->n6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lxob;->o6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveViewerCleanFragment"

    iget-object v3, v1, Lxob;->p6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.StreamInviteOnlyDialogInsetsHeader"

    iget-object v3, v1, Lxob;->q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lxob;->r6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lxob;->s6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lxob;->t6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_premium_hot.EnterPremiumHotFragment"

    iget-object v3, v1, Lxob;->u6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.EnterPrivateSessionPopupFragment"

    iget-object v3, v1, Lxob;->v6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.RegularJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->w6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.WelcomeOfferJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->x6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.become.admin.BecomeAdminFragment"

    iget-object v3, v1, Lxob;->y6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lxob;->z6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lxob;->A6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.EnterPremiumByFreeBottomSheet"

    iget-object v3, v1, Lxob;->B6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    iget-object v3, v1, Lxob;->C6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lxob;->D6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lxob;->E6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lxob;->F6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lxob;->G6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lxob;->H6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionLotFullBottomSheet"

    iget-object v3, v1, Lxob;->I6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lxob;->J6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationCategoryBottomSheetFragment"

    iget-object v3, v1, Lxob;->K6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationReasonBottomSheetFragment"

    iget-object v3, v1, Lxob;->L6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->M6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->N6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    iget-object v3, v1, Lxob;->O6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    iget-object v3, v1, Lxob;->P6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lxob;->Q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.dating.match.session.presentation.end_match_fragment.EndMatchDialog"

    iget-object v3, v1, Lxob;->R6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lxob;->S6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v3, v1, Lxob;->T6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.media.player.StreamPlayerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v2, Lpsg;

    sget-object v3, Le140;->g:Le140;

    invoke-direct {v2, v3, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v2}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v1, Lxob;->u:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->r0:Lkpq;

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->P0:Lkpq;

    iget-object p0, v1, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->Q0:Lv6a;

    iget-object p0, v1, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->R0:La7s;

    iget-object p0, v1, Lxob;->c:Li9s;

    check-cast p0, Ljpb;

    invoke-virtual {p0}, Ljpb;->F0()Lzas;

    move-result-object p0

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->T0:Lzas;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lvcw;Lev7;Lvcw;)V
    .locals 1

    new-instance v0, Lyzh;

    invoke-direct {v0, p2, p3}, Lyzh;-><init>(Lev7;Lvcw;)V

    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(Lvcw;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    iget-object v0, v0, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Llbv;

    invoke-static {p2, v0}, Ln5e;->l(Ljava/lang/Object;Llbv;)Lqa9;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ld3i;

    invoke-direct {v0, p2}, Ld3i;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l(Ljava/io/File;Lwaz;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lik60;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lp1p;

    iget-object v1, v0, Lik60;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lik60;->f:Ljava/lang/Object;

    check-cast v3, Lm2q;

    invoke-virtual {v3}, Lm2q;->P()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lik60;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lrfc;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v5, Lzz3;

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-direct {v5, v10, v3}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v3, 0x5

    sget-object v4, Lo1p;->b:Lo1p;

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v10, p1

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lik60;->e:Ljava/lang/Object;

    check-cast v5, Lwyb0;

    invoke-interface {v5}, Lwyb0;->e()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v9, Lkotlin/Pair;

    const-string v3, "track"

    invoke-direct {v9, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v1, "metric_type"

    const-string v3, "batch deleted"

    invoke-direct {v10, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v3, "batch_age"

    invoke-direct {v11, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v8, Lrfc;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "min"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v8, Lrfc;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "max"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v3, "uploader_delay"

    invoke-direct {v12, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v1, Lrej;

    iget-wide v3, v1, Lrej;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v13, Lkotlin/Pair;

    const-string v3, "uploader_window"

    invoke-direct {v13, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v3, "batch_removal_reason"

    invoke-direct {v14, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    const-string v1, "in_background"

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lik60;->S(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "consent"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "filename"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "thread"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    filled-new-array/range {v9 .. v18}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v1, Li3;->p:Li3;

    check-cast v2, Lfs50;

    invoke-virtual {v2, v1, v0}, Lfs50;->b(Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public m(Lh530;)V
    .locals 5

    iget v0, p0, Lik60;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ltqa0;->w(Landroid/view/View;)Lj7a;

    move-result-object v0

    new-instance v3, Lhsi;

    const/16 v4, 0x14

    invoke-direct {v3, p1, p0, v2, v4}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ltqa0;->w(Landroid/view/View;)Lj7a;

    move-result-object v0

    new-instance v3, Ldje;

    const/4 v4, 0x2

    invoke-direct {v3, p1, p0, v2, v4}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lik60;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljava/io/File;Lvz3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lik60;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lp1p;

    iget-object v3, v0, Lik60;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v5, v0, Lik60;->f:Ljava/lang/Object;

    check-cast v5, Lm2q;

    invoke-virtual {v5}, Lm2q;->P()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v4}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v7, Lzz3;

    const/4 v5, 0x1

    invoke-direct {v7, v1, v5}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v5, 0x5

    sget-object v6, Lo1p;->b:Lo1p;

    invoke-static/range {v4 .. v9}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v2, Lvz3;->a:J

    sub-long/2addr v7, v5

    new-instance v9, Lkotlin/Pair;

    const-string v5, "track"

    invoke-direct {v9, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v3, "metric_type"

    const-string v5, "batch closed"

    invoke-direct {v10, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v5, "batch_duration"

    invoke-direct {v11, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lrej;

    iget-wide v5, v0, Lrej;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v3, "uploader_window"

    invoke-direct {v12, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lt8b;->u(Ljava/io/File;Lp1p;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v3, "batch_size"

    invoke-direct {v13, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v2, Lvz3;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v3, "batch_events_count"

    invoke-direct {v14, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lvz3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    const-string v2, "forced_new"

    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lik60;->S(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "consent"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "filename"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v5, "thread"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    filled-new-array/range {v9 .. v18}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, Li3;->o:Li3;

    check-cast v4, Lfs50;

    invoke-virtual {v4, v1, v0}, Lfs50;->b(Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public open(Ljava/lang/String;)Laa50;
    .locals 11

    new-instance v0, Ladi;

    iget-object v1, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lik60;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lpka0;

    invoke-virtual {v3, p1}, Lpka0;->open(Ljava/lang/String;)Laa50;

    move-result-object v10

    iget-object v2, p0, Lik60;->h:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lab5;

    iget-object v2, p0, Lik60;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lkpq;

    new-instance v2, Lds0;

    const/4 v9, 0x2

    move-object v8, p0

    move-object v7, v1

    move-object v6, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v6

    iget-object p0, v8, Lik60;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkpq;

    iget-object p0, v8, Lik60;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, v8, Lik60;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    move-object v3, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v7}, Ladi;-><init>(Landroid/app/Application;Laa50;Lds0;Lkpq;Lkpq;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    return-object v0
.end method

.method public p(Landroidx/constraintlayout/widget/ConstraintLayout;Ltwr;)V
    .locals 4

    iget v0, p0, Lik60;->a:I

    const v1, 0x7f0b0b30

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lhiq;

    if-eqz v0, :cond_0

    check-cast p2, Lhiq;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    iput-object v2, p2, Lhiq;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Lhiq;

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object p1, p0, Lhiq;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhiq;

    if-eqz v3, :cond_4

    check-cast v0, Lhiq;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iput-object v2, v0, Lhiq;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_5
    iget p2, p2, Ltwr;->v:I

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhiq;

    if-eqz p0, :cond_6

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object p1, p0, Lhiq;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(ILandroidx/recyclerview/widget/c;)Z
    .locals 4

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-ltz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p1, v1, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ConcatAdapter"

    const-string v2, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p2}, Lik60;->O(Landroidx/recyclerview/widget/c;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    :goto_0
    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v1, Lz2x;

    iget-object v2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v2, Lpze0;

    iget-object v3, p0, Lik60;->h:Ljava/lang/Object;

    check-cast v3, Lsg00;

    iget-object v3, v3, Lsg00;->a:Ljava/lang/Object;

    check-cast v3, Ludx;

    invoke-direct {v1, p2, p0, v2, v3}, Lz2x;-><init>(Landroidx/recyclerview/widget/c;Lik60;Lpze0;Ludx;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_4
    iget p1, v1, Lz2x;->e:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lik60;->b:Ljava/lang/Object;

    check-cast p1, Liv8;

    invoke-virtual {p0, v1}, Lik60;->A(Lz2x;)I

    move-result p2

    iget v0, v1, Lz2x;->e:I

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/c;->notifyItemRangeInserted(II)V

    :cond_5
    invoke-virtual {p0}, Lik60;->z()V

    const/4 p0, 0x1

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index must be between 0 and "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ". Given:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()V
    .locals 1

    iget-object p0, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lh7h;

    iget-object v0, p0, Lh7h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lh7h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lh7h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lh7h;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lh7h;->g:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh7h;->h:Ljava/lang/Object;

    iput-object v0, p0, Lh7h;->i:Ljava/lang/Object;

    return-void
.end method

.method public s(Lvcw;Ljv7;)V
    .locals 1

    new-instance v0, Lxzp;

    invoke-direct {v0, p2}, Lxzp;-><init>(Ljv7;)V

    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t()V
    .locals 1

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public u(Lvcw;)Lmcq;
    .locals 2

    new-instance v0, Lpka0;

    iget-object v1, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v1, Lsgs;

    invoke-direct {v0, v1, p1, p0}, Lpka0;-><init>(Lsgs;Lvcw;Lik60;)V

    return-object v0
.end method

.method public v(Lev7;Lvcw;)Llcq;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsgs;

    iget-object v0, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Llbv;

    iget-object v2, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v2, Lx6l;

    invoke-static {v0, p1, v2}, Lscb;->q(Lkbv;Lev7;Lx6l;)Libv;

    move-result-object v2

    new-instance v0, Lik60;

    sget-object v5, Ln080;->J0:Lucx;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lik60;-><init>(Lsgs;Libv;Lev7;Ljava/util/List;Ln080;)V

    new-instance p1, Lsgs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lsgs;->b:Ljava/lang/Object;

    iput-object p0, p1, Lsgs;->c:Ljava/lang/Object;

    iput-object p2, p1, Lsgs;->e:Ljava/lang/Object;

    iput-object v4, p1, Lsgs;->d:Ljava/lang/Object;

    iput-object v0, p1, Lsgs;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public w(Lzrm;)Lhiq;
    .locals 7

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    iget-object v1, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-interface {p1}, Lzrm;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    new-instance v2, Lhiq;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v2, p1, v0}, Lhiq;-><init>(Lzrm;Landroid/graphics/RectF;)V

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v0

    iget v0, v0, Ltrr;->b:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p1

    iget p1, p1, Ltrr;->b:I

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v3, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Lcxo;

    iget-boolean v3, v3, Lcxo;->c:Z

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ltwr;

    if-eqz v6, :cond_3

    move-object v5, v4

    check-cast v5, Ltwr;

    :cond_3
    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    iget v4, v5, Ltwr;->v:I

    if-ne p1, v4, :cond_0

    invoke-virtual {p0, v3, v5}, Lik60;->p(Landroidx/constraintlayout/widget/ConstraintLayout;Ltwr;)V

    :cond_5
    return-object v2

    :cond_6
    iget-object v2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v3

    :cond_7
    if-lez v3, :cond_8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    :goto_2
    new-instance v0, Lhiq;

    invoke-direct {v0, p1, p0}, Lhiq;-><init>(Lzrm;Landroid/graphics/RectF;)V

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p0

    iget p0, p0, Ltrr;->b:I

    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v0
.end method

.method public x()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public z()V
    .locals 5

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Liv8;

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    iget-object v2, v1, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/c;->getStateRestorationPolicy()Lvc30;

    move-result-object v2

    sget-object v3, Lvc30;->c:Lvc30;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lvc30;->b:Lvc30;

    if-ne v2, v4, :cond_0

    iget v1, v1, Lz2x;->e:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v3, Lvc30;->a:Lvc30;

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->getStateRestorationPolicy()Lvc30;

    move-result-object p0

    if-eq v3, p0, :cond_3

    invoke-virtual {v0, v3}, Liv8;->u(Lvc30;)V

    :cond_3
    return-void
.end method
