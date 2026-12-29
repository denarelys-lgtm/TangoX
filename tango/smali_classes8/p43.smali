.class public final Lp43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lvj1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 191
    iput p1, p0, Lp43;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    iput p2, p0, Lp43;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    new-instance p1, Li58;

    invoke-direct {p1, p0, v1}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    new-instance p1, Li58;

    invoke-direct {p1, p0, v0}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    new-instance p1, Li58;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    new-instance p1, Li58;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    new-instance p1, Li58;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    new-instance p1, Li58;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    new-instance p1, Li58;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    new-instance p1, Li58;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Li58;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance v2, Lybd;

    invoke-direct {v2, p1, v1}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {p2, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    new-instance p1, Lxbd;

    invoke-direct {p1, p0, v1}, Lxbd;-><init>(Lp43;I)V

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    sget-object p1, Ligc;->v:Ligc;

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    sget-object p1, Ligc;->x:Ligc;

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    sget-object p1, Ligc;->w:Ligc;

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    const-string p1, "Android"

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    sget-object p1, Ligc;->y:Ligc;

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    new-instance p1, Lxbd;

    invoke-direct {p1, p0, v0}, Lxbd;-><init>(Lp43;I)V

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    sget-object p1, Ligc;->u:Ligc;

    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ledx;Lglh;Lqe50;)V
    .locals 1

    const/4 p1, 0x5

    iput p1, p0, Lp43;->a:I

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p2, p0, Lp43;->d:Ljava/lang/Object;

    .line 297
    new-instance p2, Ljlb;

    const/4 p3, 0x0

    const/16 v0, 0x15

    invoke-direct {p2, p0, p3, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    .line 298
    new-instance p2, Ljlb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lp43;->f:Ljava/lang/Object;

    .line 299
    new-instance p2, Ljlb;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lp43;->c:Ljava/lang/Object;

    .line 300
    new-instance p2, Ljlb;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lp43;->g:Ljava/lang/Object;

    .line 301
    new-instance p2, Ljlb;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lp43;->h:Ljava/lang/Object;

    .line 302
    new-instance p2, Ljlb;

    invoke-direct {p2, p0, p1, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lp43;->b:Ljava/lang/Object;

    .line 303
    new-instance p1, Ljlb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 304
    new-instance p1, Ljlb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf9y;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lp43;->a:I

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 224
    new-instance p1, Lgqb;

    const/4 v0, 0x1

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 225
    new-instance p1, Lgqb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 226
    new-instance p1, Lgqb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 227
    new-instance p1, Lgqb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 228
    new-instance p1, Lgqb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 229
    new-instance p1, Lgqb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 230
    new-instance p1, Lgqb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 231
    new-instance p1, Lgqb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0, v1}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfdn;Lseb;Lhlb;Lcu9;Lu3a0;Lq4x;Lz0x;Ludx;Ltoz;Ls66;)V
    .locals 0

    const/16 p8, 0x13

    iput p8, p0, Lp43;->a:I

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 214
    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    .line 215
    iput-object p3, p0, Lp43;->f:Ljava/lang/Object;

    .line 216
    iput-object p4, p0, Lp43;->c:Ljava/lang/Object;

    .line 217
    iput-object p5, p0, Lp43;->g:Ljava/lang/Object;

    .line 218
    iput-object p6, p0, Lp43;->h:Ljava/lang/Object;

    .line 219
    iput-object p7, p0, Lp43;->b:Ljava/lang/Object;

    .line 220
    iput-object p9, p0, Lp43;->i:Ljava/lang/Object;

    .line 221
    iput-object p10, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lif5;Lqe50;)V
    .locals 2

    const/4 p2, 0x4

    iput p2, p0, Lp43;->a:I

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 317
    new-instance p1, Lqib;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 318
    new-instance p1, Lqib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 319
    new-instance p1, Lqib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 320
    new-instance p1, Lqib;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 321
    new-instance p1, Lqib;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 322
    new-instance p1, Lqib;

    invoke-direct {p1, p0, p2, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 323
    new-instance p1, Lqib;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 324
    new-instance p1, Lqib;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj7a;Lc84;Lvxy;Lt6a;Lt6a;Lly9;Lvuy;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lp43;->a:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 194
    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    .line 195
    iput-object p3, p0, Lp43;->f:Ljava/lang/Object;

    .line 196
    iput-object p4, p0, Lp43;->c:Ljava/lang/Object;

    .line 197
    iput-object p5, p0, Lp43;->g:Ljava/lang/Object;

    .line 198
    iput-object p6, p0, Lp43;->h:Ljava/lang/Object;

    .line 199
    iput-object p7, p0, Lp43;->b:Ljava/lang/Object;

    .line 200
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 201
    new-instance p1, Lje2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lje2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 190
    iput p10, p0, Lp43;->a:I

    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp43;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp43;->c:Ljava/lang/Object;

    iput-object p5, p0, Lp43;->g:Ljava/lang/Object;

    iput-object p6, p0, Lp43;->h:Ljava/lang/Object;

    iput-object p7, p0, Lp43;->b:Ljava/lang/Object;

    iput-object p8, p0, Lp43;->i:Ljava/lang/Object;

    iput-object p9, p0, Lp43;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk2x;Lqe50;)V
    .locals 1

    const/16 p2, 0x8

    iput p2, p0, Lp43;->a:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 267
    new-instance p1, Lgqb;

    const/4 p2, 0x1

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 268
    new-instance p1, Lgqb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 269
    new-instance p1, Lgqb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 270
    new-instance p1, Lgqb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 271
    new-instance p1, Lgqb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 272
    new-instance p1, Lgqb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 273
    new-instance p1, Lgqb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 274
    new-instance p1, Lgqb;

    invoke-direct {p1, p0, v0, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Llmb;Llpb;Llmb;Lucx;Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;)V
    .locals 8

    const/16 v0, 0xc

    iput v0, p0, Lp43;->a:I

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 341
    iput-object p2, p0, Lp43;->f:Ljava/lang/Object;

    .line 342
    iput-object p3, p0, Lp43;->c:Ljava/lang/Object;

    .line 343
    iput-object p4, p0, Lp43;->g:Ljava/lang/Object;

    .line 344
    iput-object p6, p0, Lp43;->d:Ljava/lang/Object;

    .line 345
    new-instance v0, Lptb;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lptb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lp43;->h:Ljava/lang/Object;

    .line 346
    new-instance v0, Lptb;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Lptb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lp43;->b:Ljava/lang/Object;

    .line 347
    new-instance v0, Lptb;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v7}, Lptb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lp43;->i:Ljava/lang/Object;

    .line 348
    new-instance v0, Lptb;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v7}, Lptb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo7s;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lp43;->a:I

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 234
    new-instance p1, Lxmb;

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {p1, p0, v1, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 235
    new-instance p1, Lxmb;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 236
    new-instance p1, Lxmb;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 237
    new-instance p1, Lxmb;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 238
    new-instance p1, Lxmb;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 239
    new-instance p1, Lxmb;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 240
    new-instance p1, Lxmb;

    invoke-direct {p1, p0, v0, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 241
    new-instance p1, Lxmb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0, v2}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq630;Lqe50;)V
    .locals 1

    const/16 p2, 0xb

    iput p2, p0, Lp43;->a:I

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 277
    new-instance p1, Larb;

    const/4 p2, 0x0

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 278
    new-instance p1, Larb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 279
    new-instance p1, Larb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 280
    new-instance p1, Larb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 281
    new-instance p1, Larb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 282
    new-instance p1, Larb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 283
    new-instance p1, Larb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 284
    new-instance p1, Larb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltov;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, Lp43;->a:I

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 244
    new-instance p1, Lgqb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 245
    new-instance p1, Lgqb;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 246
    new-instance p1, Lgqb;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 247
    new-instance p1, Lgqb;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 248
    new-instance p1, Lgqb;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 249
    new-instance p1, Lgqb;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 250
    new-instance p1, Lgqb;

    invoke-direct {p1, p0, v0, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 251
    new-instance p1, Lgqb;

    invoke-direct {p1, p0, v2, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lucx;Lup10;Lqe50;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lp43;->a:I

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    iput-object p2, p0, Lp43;->d:Ljava/lang/Object;

    .line 307
    new-instance p1, Larb;

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 308
    new-instance p1, Larb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 309
    new-instance p1, Larb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 310
    new-instance p1, Larb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 311
    new-instance p1, Larb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 312
    new-instance p1, Larb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 313
    new-instance p1, Larb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 314
    new-instance p1, Larb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, p3}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lve6;Ljk40;Lgts;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lp43;->a:I

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 204
    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    .line 205
    new-instance p1, Lkr3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkr3;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 206
    new-instance p1, Lkr3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkr3;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 207
    new-instance p1, Lkr3;

    invoke-direct {p1, p0, p3}, Lkr3;-><init>(Lp43;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 208
    sget-object p1, Lbpg;->o:Lbpg;

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 209
    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 210
    new-instance p1, Lny10;

    invoke-direct {p1}, Lny10;-><init>()V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 211
    new-instance p1, Lny10;

    invoke-direct {p1}, Lny10;-><init>()V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvpb;Lwcw;Ltxc;Ls2f;Lx8e0;Lph4;Lcdg;Lg6d0;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lp43;->a:I

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 254
    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    .line 255
    iput-object p3, p0, Lp43;->f:Ljava/lang/Object;

    .line 256
    iput-object p4, p0, Lp43;->c:Ljava/lang/Object;

    .line 257
    iput-object p5, p0, Lp43;->g:Ljava/lang/Object;

    .line 258
    iput-object p6, p0, Lp43;->h:Ljava/lang/Object;

    .line 259
    iput-object p7, p0, Lp43;->b:Ljava/lang/Object;

    move-object p1, p0

    .line 260
    new-instance p0, Lg6d0;

    .line 261
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ltxc;->getName()Lvcw;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_0

    .line 262
    invoke-interface {p7}, Lcdg;->f()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_1

    :cond_0
    const-string p2, "[container not found]"

    goto :goto_0

    .line 263
    :goto_1
    invoke-direct/range {p0 .. p5}, Lg6d0;-><init>(Lp43;Lg6d0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lp43;->i:Ljava/lang/Object;

    .line 264
    new-instance p0, Lanu;

    invoke-direct {p0, p1}, Lanu;-><init>(Lp43;)V

    iput-object p0, p1, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwqb;Lddx;Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lp43;->a:I

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 327
    iput-object p3, p0, Lp43;->d:Ljava/lang/Object;

    .line 328
    iput-object p2, p0, Lp43;->e:Ljava/lang/Object;

    .line 329
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lp43;->c:Ljava/lang/Object;

    .line 330
    new-instance p2, Ldib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    .line 331
    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lp43;->g:Ljava/lang/Object;

    .line 332
    new-instance p2, Ldib;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    .line 333
    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lp43;->h:Ljava/lang/Object;

    .line 334
    new-instance p2, Ldib;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    .line 335
    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lp43;->b:Ljava/lang/Object;

    .line 336
    new-instance p2, Ldib;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lp43;->i:Ljava/lang/Object;

    .line 337
    new-instance p2, Ldib;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    .line 338
    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyhf0;Lqe50;)V
    .locals 1

    const/16 p2, 0xe

    iput p2, p0, Lp43;->a:I

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    iput-object p1, p0, Lp43;->d:Ljava/lang/Object;

    .line 287
    new-instance p1, Lfxb;

    const/4 p2, 0x1

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    .line 288
    new-instance p1, Lfxb;

    invoke-direct {p1, p0, v0, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->f:Ljava/lang/Object;

    .line 289
    new-instance p1, Lfxb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->c:Ljava/lang/Object;

    .line 290
    new-instance p1, Lfxb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->g:Ljava/lang/Object;

    .line 291
    new-instance p1, Lfxb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->h:Ljava/lang/Object;

    .line 292
    new-instance p1, Lfxb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->b:Ljava/lang/Object;

    .line 293
    new-instance p1, Lfxb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->i:Ljava/lang/Object;

    .line 294
    new-instance p1, Lfxb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lp43;->j:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic j(Lp43;Lwxc;Ljava/util/List;)Lp43;
    .locals 8

    iget-object v0, p0, Lp43;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwcw;

    iget-object v0, p0, Lp43;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ls2f;

    iget-object v0, p0, Lp43;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lx8e0;

    iget-object v0, p0, Lp43;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lph4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lp43;->i(Ltxc;Ljava/util/List;Lwcw;Ls2f;Lx8e0;Lph4;)Lp43;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ledn;Lroz;Ljava/time/ZonedDateTime;)J
    .locals 2

    invoke-static {p1, p2}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonthValue()I

    move-result p1

    :goto_0
    sub-int/2addr p1, p2

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p1

    invoke-static {p1}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getHour()I

    move-result p1

    :goto_1
    iget-object p2, p0, Ledn;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lu9x;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static x(Lp43;Lhpz;Lroz;Lwsa;)Lhpz;
    .locals 6

    iget-object v4, p1, Lhpz;->d:Ljava/time/LocalDate;

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lp43;->w(Lhpz;Lroz;Lwsa;Ljava/time/LocalDate;Ljava/time/ZonedDateTime;)Lhpz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/time/LocalDate;Lenz;Lbxn;Lroz;Lwsa;Ljava/time/ZonedDateTime;Z)Lha0;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    invoke-static {v3, v2, v4}, Lcyy;->s(Ljava/time/LocalDate;Lroz;Ljava/time/ZonedDateTime;)Ljava/time/ZonedDateTime;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Lp43;->d:Ljava/lang/Object;

    check-cast v5, Lfdn;

    move-object/from16 v6, p5

    invoke-virtual {v5, v0, v2, v6, v4}, Lfdn;->b(Lenz;Lroz;Lwsa;Ljava/time/ZonedDateTime;)Ledn;

    move-result-object v5

    invoke-static {v2, v4}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lcxn;->a(Lbxn;Lroz;Ljava/time/LocalDate;)Ldxn;

    move-result-object v7

    invoke-static {v0, v2, v4}, Ludx;->b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;

    move-result-object v0

    iget-object v8, v0, Lfpz;->a:Ljava/util/Map;

    iget-object v0, v0, Lfpz;->b:Ljava/util/Set;

    sget-object v9, Ldnz;->h:Ldnz;

    invoke-static {v8, v0, v9}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v8, Llpz;->n:Llpz;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v9

    :goto_0
    const-wide/16 v13, 0x3c

    mul-long/2addr v11, v13

    new-instance v8, Lha0;

    iget-object v13, v5, Ledn;->b:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1

    :cond_1
    move-wide v13, v9

    :goto_1
    invoke-static {v5, v2, v4}, Lp43;->t(Ledn;Lroz;Ljava/time/ZonedDateTime;)J

    move-result-wide v15

    invoke-static {v1, v2, v6}, Lcxn;->b(Lbxn;Lroz;Ljava/time/LocalDate;)Ljava/lang/Long;

    move-result-object v1

    if-eqz p7, :cond_3

    sget-object v2, Llpz;->o:Llpz;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v9

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_2

    iget-wide v6, v7, Ldxn;->b:J

    :goto_2
    if-eqz p7, :cond_5

    sget-object v2, Llpz;->p:Llpz;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    move-object v9, v1

    move-object v1, v3

    move-object v2, v5

    move-wide v3, v13

    move-wide/from16 v17, v11

    move-object v12, v0

    move-wide v10, v6

    move-object v0, v8

    move-wide/from16 v7, v17

    move-wide v5, v15

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v12}, Lha0;-><init>(Ljava/time/LocalDate;Ledn;JJJLjava/lang/Long;JLjava/lang/Long;)V

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public c()Lxig;
    .locals 0

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxig;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->i:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public g()Lm53;
    .locals 12

    iget-object v0, p0, Lp43;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " mimeType"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/Timebase;

    if-nez v1, :cond_1

    const-string v1, " inputTimebase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_2

    const-string v1, " resolution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lp43;->g:Ljava/lang/Object;

    check-cast v1, Ln53;

    if-nez v1, :cond_3

    const-string v1, " dataSpace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lp43;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    const-string v1, " frameRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    const-string v1, " bitrate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lm53;

    iget-object v0, p0, Lp43;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lp43;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lp43;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/camera/core/impl/Timebase;

    iget-object v0, p0, Lp43;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/util/Size;

    iget-object v0, p0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lp43;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ln53;

    iget-object v0, p0, Lp43;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lp43;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct/range {v2 .. v11}, Lm53;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Landroid/util/Size;ILn53;III)V

    return-object v2

    :cond_6
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->h:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public i(Ltxc;Ljava/util/List;Lwcw;Ls2f;Lx8e0;Lph4;)Lp43;
    .locals 10

    move-object/from16 v6, p6

    new-instance v0, Lp43;

    iget-object v1, p0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget v2, v6, Lph4;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget v4, v6, Lph4;->c:I

    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    :cond_0
    if-le v2, v3, :cond_2

    :cond_1
    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_2
    iget-object p5, p0, Lp43;->g:Ljava/lang/Object;

    check-cast p5, Lx8e0;

    goto :goto_0

    :goto_1
    iget-object p5, p0, Lp43;->b:Ljava/lang/Object;

    move-object v7, p5

    check-cast v7, Lcdg;

    iget-object p0, p0, Lp43;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lg6d0;

    move-object v3, p1

    move-object v9, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Lp43;-><init>(Lvpb;Lwcw;Ltxc;Ls2f;Lx8e0;Lph4;Lcdg;Lg6d0;Ljava/util/List;)V

    return-object v0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lp43;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    iget-object v0, p0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Lwqb;

    iget-object v1, v0, Lwqb;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmwb;

    iget-object v1, v0, Lwqb;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmwb;

    iget-object v1, p0, Lp43;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldib;

    const-string v2, "me.tango.feed.presentation.fragment.timeline.TimelineFragment"

    const-string v4, "me.tango.socialshare.view.SocialSharingFragmentV3"

    const-string v6, "me.tango.feed.presentation.fragment.common.PostListFragment"

    invoke-static/range {v2 .. v7}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Lpsg;

    sget-object v3, Le140;->g:Le140;

    invoke-direct {v2, v3, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v2}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v1, Lrwb;

    iget-object v1, v1, Lrwb;->a:Lvzb0;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->h2()Lmae;

    iget-object v2, v0, Lwqb;->i:Ljava/lang/Object;

    check-cast v2, Lmwb;

    invoke-virtual {v2}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzi;

    iget-object v0, v0, Lwqb;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    iput-object v0, p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->q0:Lo0c0;

    move-object v0, v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->u6()Lhiv;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->r0:Lhiv;

    iget-object p0, p0, Lp43;->g:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->P0:Lkpq;

    new-instance p0, Lbg4;

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->R9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1j;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lbg4;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->Q0:Lbg4;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    invoke-virtual {p0}, Lp43;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v1, Ll400;

    iget-object v0, p0, Lp43;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    new-instance v4, Lekx;

    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->Di:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmx;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v3}, Lekx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Llvb;->i1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwfx;

    iget-object p0, p0, Llvb;->ia:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    const v3, 0x7f0b0803

    invoke-direct/range {v1 .. v6}, Ll400;-><init>(Landroidx/fragment/app/Fragment;ILekx;Lwfx;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V

    iput-object v1, p1, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->q0:Ll400;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lenz;Lbxn;Ljava/time/LocalDate;Lroz;Lwsa;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/ZonedDateTime;Z)Lkotlin/Pair;
    .locals 10

    move-object/from16 v6, p9

    invoke-static {p4, v6}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-static {p4, v1, v2, v3}, Ln2r;->g(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x0

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_9

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2

    invoke-virtual {p3, v5}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object p3

    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, v8

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_3
    invoke-virtual {p3, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p3

    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v8

    :goto_2
    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, v8

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p3

    invoke-static {v2}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v8

    :goto_4
    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p3, v8

    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v8

    :goto_6
    invoke-virtual {p3, v3, v4}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move-object p3, v8

    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object p3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Ljava/time/LocalDate;

    iget-object p3, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Ljava/time/LocalDate;

    if-eqz v1, :cond_c

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move/from16 v7, p10

    invoke-virtual/range {v0 .. v7}, Lp43;->A(Ljava/time/LocalDate;Lenz;Lbxn;Lroz;Lwsa;Ljava/time/ZonedDateTime;Z)Lha0;

    move-result-object v1

    move-object v9, v1

    goto :goto_9

    :cond_c
    move-object v9, v8

    :goto_9
    if-eqz p3, :cond_d

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    move/from16 v7, p10

    invoke-virtual/range {v0 .. v7}, Lp43;->A(Ljava/time/LocalDate;Lenz;Lbxn;Lroz;Lwsa;Ljava/time/ZonedDateTime;Z)Lha0;

    move-result-object v8

    :cond_d
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public l(Lcd6;)Lnhi;
    .locals 2

    iget-object p0, p1, Lcd6;->d:Lye6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    sget-object p0, Llhi;->a:Llhi;

    goto :goto_0

    :cond_2
    sget-object p0, Lkhi;->a:Lkhi;

    :goto_0
    if-eqz p0, :cond_3

    new-instance v0, Lnhi;

    iget-object p1, p1, Lcd6;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Lnhi;-><init>(Ljava/lang/String;Lmhi;)V

    :cond_3
    return-object v0
.end method

.method public m(Luds;Lzs10;Lekx;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Lvzi;

    instance-of v5, v3, Lzam;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lzam;

    iget v6, v5, Lzam;->I:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzam;->I:I

    goto :goto_0

    :cond_0
    new-instance v5, Lzam;

    invoke-direct {v5, v0, v3}, Lzam;-><init>(Lp43;Loy9;)V

    :goto_0
    iget-object v3, v5, Lzam;->G:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lzam;->I:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v0, v5, Lzam;->F:Z

    iget-object v1, v5, Lzam;->D:Ljava/util/ArrayList;

    iget-object v2, v5, Lzam;->C:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v5, Lzam;->B:Ljava/lang/Long;

    iget-object v6, v5, Lzam;->A:[Lw6j;

    iget-object v7, v5, Lzam;->z:Ljava/lang/String;

    iget-object v9, v5, Lzam;->y:Ljava/lang/Object;

    check-cast v9, Lsu3;

    iget-object v10, v5, Lzam;->x:Ljava/lang/Enum;

    check-cast v10, Lx0a0;

    iget-object v12, v5, Lzam;->w:Ljava/lang/Object;

    check-cast v12, Lx0a0;

    iget-object v13, v5, Lzam;->v:Lsid0;

    iget-object v5, v5, Lzam;->u:Luds;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v5, Lzam;->F:Z

    iget-boolean v1, v5, Lzam;->E:Z

    iget-object v2, v5, Lzam;->z:Ljava/lang/String;

    iget-object v7, v5, Lzam;->y:Ljava/lang/Object;

    check-cast v7, Lsu3;

    iget-object v10, v5, Lzam;->x:Ljava/lang/Enum;

    check-cast v10, Lx0a0;

    iget-object v13, v5, Lzam;->w:Ljava/lang/Object;

    check-cast v13, Lx0a0;

    iget-object v14, v5, Lzam;->v:Lsid0;

    iget-object v15, v5, Lzam;->u:Luds;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v2

    move-object v2, v12

    move-object v12, v15

    goto/16 :goto_6

    :cond_3
    iget-boolean v1, v5, Lzam;->F:Z

    iget-boolean v2, v5, Lzam;->E:Z

    iget-object v7, v5, Lzam;->y:Ljava/lang/Object;

    check-cast v7, Lx0a0;

    iget-object v13, v5, Lzam;->x:Ljava/lang/Enum;

    check-cast v13, Lq9j;

    iget-object v14, v5, Lzam;->w:Ljava/lang/Object;

    check-cast v14, Lb8j;

    iget-object v15, v5, Lzam;->v:Lsid0;

    iget-object v12, v5, Lzam;->u:Luds;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v1

    move v1, v2

    :goto_1
    move-object/from16 v18, v7

    move-object/from16 v17, v13

    goto :goto_5

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, Luds;->a:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_6

    iget-object v2, v2, Lzs10;->d:Lx0a0;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, v2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Lx0a0;->c:Lx0a0;

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lp43;->j:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lb8j;

    iget-object v13, v1, Luds;->b:Lq9j;

    iput-object v1, v5, Lzam;->u:Luds;

    move-object/from16 v2, p3

    iput-object v2, v5, Lzam;->v:Lsid0;

    iput-object v14, v5, Lzam;->w:Ljava/lang/Object;

    iput-object v13, v5, Lzam;->x:Ljava/lang/Enum;

    iput-object v7, v5, Lzam;->y:Ljava/lang/Object;

    iput-boolean v3, v5, Lzam;->E:Z

    iput-boolean v3, v5, Lzam;->F:Z

    iput v11, v5, Lzam;->I:I

    invoke-interface {v4, v5}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v15, v2

    move/from16 v19, v3

    move-object v3, v12

    move-object v12, v1

    move/from16 v1, v19

    goto :goto_1

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-boolean v2, v12, Luds;->h:Z

    move-object/from16 v16, v14

    check-cast v16, Liae;

    move/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Liae;->d(Lq9j;Lx0a0;ZZZ)Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lx0a0;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lx0a0;

    iget-object v7, v0, Lp43;->e:Ljava/lang/Object;

    check-cast v7, Lsu3;

    iget-object v13, v12, Luds;->a:Ljava/lang/String;

    iget-boolean v14, v12, Luds;->k:Z

    iput-object v12, v5, Lzam;->u:Luds;

    iput-object v15, v5, Lzam;->v:Lsid0;

    iput-object v3, v5, Lzam;->w:Ljava/lang/Object;

    iput-object v2, v5, Lzam;->x:Ljava/lang/Enum;

    iput-object v7, v5, Lzam;->y:Ljava/lang/Object;

    iput-object v13, v5, Lzam;->z:Ljava/lang/String;

    iput-boolean v1, v5, Lzam;->E:Z

    iput-boolean v14, v5, Lzam;->F:Z

    iput v10, v5, Lzam;->I:I

    invoke-virtual {v0, v12, v5}, Lp43;->s(Luds;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_8

    :cond_8
    move-object v10, v2

    move-object v2, v7

    move-object v7, v13

    move-object v13, v3

    move-object v3, v0

    move v0, v14

    move-object v14, v15

    :goto_6
    check-cast v3, [Lw6j;

    iget-object v15, v12, Luds;->c:Ljava/lang/Long;

    iget-object v11, v12, Luds;->d:Ljava/util/List;

    iget-object v8, v12, Luds;->e:Ljava/util/List;

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v19, v11

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lut80;

    iget-object v11, v11, Lut80;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v19, v11

    const/4 v9, 0x0

    :cond_a
    iget-boolean v8, v12, Luds;->g:Z

    if-eqz v8, :cond_d

    iput-object v12, v5, Lzam;->u:Luds;

    iput-object v14, v5, Lzam;->v:Lsid0;

    iput-object v13, v5, Lzam;->w:Ljava/lang/Object;

    iput-object v10, v5, Lzam;->x:Ljava/lang/Enum;

    iput-object v2, v5, Lzam;->y:Ljava/lang/Object;

    iput-object v7, v5, Lzam;->z:Ljava/lang/String;

    iput-object v3, v5, Lzam;->A:[Lw6j;

    iput-object v15, v5, Lzam;->B:Ljava/lang/Long;

    move-object/from16 v11, v19

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lzam;->C:Ljava/util/List;

    iput-object v9, v5, Lzam;->D:Ljava/util/ArrayList;

    iput-boolean v1, v5, Lzam;->E:Z

    iput-boolean v0, v5, Lzam;->F:Z

    const/4 v1, 0x3

    iput v1, v5, Lzam;->I:I

    invoke-interface {v4, v5}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    :goto_8
    return-object v6

    :cond_b
    move-object v6, v3

    move-object v5, v12

    move-object v12, v13

    move-object v13, v14

    move-object v4, v15

    move-object v3, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, v19

    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v12

    move-object/from16 v30, v13

    const/16 v27, 0x1

    :goto_a
    move/from16 v20, v0

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    goto :goto_c

    :cond_c
    move-object v11, v2

    move-object v15, v4

    move-object v3, v6

    move-object v2, v9

    move-object v14, v13

    move-object v9, v1

    move-object v13, v12

    move-object v12, v5

    goto :goto_b

    :cond_d
    move-object/from16 v11, v19

    :goto_b
    move-object/from16 v18, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object v5, v12

    move-object/from16 v21, v13

    move-object/from16 v30, v14

    move-object/from16 v24, v15

    const/16 v27, 0x0

    goto :goto_a

    :goto_c
    iget-object v0, v5, Luds;->b:Lq9j;

    sget-object v1, Lq9j;->c:Lq9j;

    if-eq v0, v1, :cond_f

    sget-object v1, Lq9j;->l:Lq9j;

    if-ne v0, v1, :cond_e

    goto :goto_d

    :cond_e
    const/16 v28, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/16 v28, 0x1

    :goto_e
    iget-object v0, v5, Luds;->m:Lnc1;

    move-object/from16 v29, v0

    invoke-virtual/range {v18 .. v30}, Lsu3;->a(Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZLnc1;Lsid0;)Lowy;

    move-result-object v0

    iget-object v1, v0, Lowy;->a:Ljava/lang/String;

    iget-object v2, v0, Lowy;->b:Lmwy;

    iget-object v0, v0, Lowy;->c:Lpd3;

    new-instance v3, Lxuy;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lxuy;-><init>(Lmwy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    return-object v3
.end method

.method public n(Lcd6;Lktn;)Lxsn;
    .locals 12

    iget-object v0, p1, Lcd6;->c:Lze6;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Llr3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p1, Lcd6;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcd6;->g:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_4

    iget-object v5, p1, Lcd6;->a:Ljava/lang/String;

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lve6;

    iget-object p0, p0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "cashier.v5.landing.page.subheader"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v3, p1, Lcd6;->i:Ljava/lang/String;

    :cond_3
    move-object v7, v3

    iget-object v9, p1, Lcd6;->e:Ljava/lang/Long;

    iget-object v10, p1, Lcd6;->f:Ljava/lang/Long;

    new-instance v4, Lxsn;

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, Lxsn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lktn;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4

    :cond_4
    :goto_3
    return-object v3

    :cond_5
    move-object v8, p2

    iget-object v6, p1, Lcd6;->a:Ljava/lang/String;

    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const p1, 0x7f1403bc

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lxsn;

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lxsn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lktn;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v5
.end method

.method public o(Lm88;Lnbd0;Lncd0;Lny10;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lmr3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmr3;

    iget v3, v2, Lmr3;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmr3;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmr3;

    invoke-direct {v2, v0, v1}, Lmr3;-><init>(Lp43;Loy9;)V

    :goto_0
    iget-object v1, v2, Lmr3;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmr3;->G:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lmr3;->D:Lwk8;

    iget-object v3, v2, Lmr3;->C:Ljava/lang/Integer;

    iget-object v4, v2, Lmr3;->B:Ljava/lang/String;

    iget-object v5, v2, Lmr3;->A:Ljava/lang/String;

    iget-object v7, v2, Lmr3;->z:Ljava/lang/String;

    iget-object v8, v2, Lmr3;->y:Ljava/lang/String;

    iget-object v9, v2, Lmr3;->x:Lm88;

    iget-object v10, v2, Lmr3;->w:Lny10;

    iget-object v11, v2, Lmr3;->v:Lncd0;

    iget-object v2, v2, Lmr3;->u:Lnbd0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object v13, v9

    move-object v15, v10

    move-object/from16 v17, v11

    :goto_1
    move-object/from16 v23, v4

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lq920;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lm88;->l()Lyvc;

    move-result-object v1

    iget-object v1, v1, Lyvc;->a:Li88;

    invoke-interface {v1}, Lx88;->b()Lvz00;

    move-result-object v1

    invoke-static {v1}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface/range {p1 .. p1}, Lm88;->l()Lyvc;

    move-result-object v4

    iget-object v4, v4, Lyvc;->a:Li88;

    invoke-interface {v4}, Lx88;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lm88;->getType()Ll88;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Llg8;->b(Ll88;)Lwk8;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    invoke-interface/range {p1 .. p1}, Lm88;->l()Lyvc;

    move-result-object v10

    iget-wide v10, v10, Lyvc;->b:D

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Lh3u;->a(D)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v6

    :goto_3
    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lve6;

    move-object/from16 v10, p2

    iput-object v10, v2, Lmr3;->u:Lnbd0;

    move-object/from16 v12, p3

    iput-object v12, v2, Lmr3;->v:Lncd0;

    move-object/from16 v13, p4

    iput-object v13, v2, Lmr3;->w:Lny10;

    move-object/from16 v14, p1

    iput-object v14, v2, Lmr3;->x:Lm88;

    iput-object v8, v2, Lmr3;->y:Ljava/lang/String;

    iput-object v7, v2, Lmr3;->z:Ljava/lang/String;

    iput-object v1, v2, Lmr3;->A:Ljava/lang/String;

    iput-object v4, v2, Lmr3;->B:Ljava/lang/String;

    iput-object v11, v2, Lmr3;->C:Ljava/lang/Integer;

    iput-object v9, v2, Lmr3;->D:Lwk8;

    iput v5, v2, Lmr3;->G:I

    iget-object v0, v0, Lve6;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cashier.old.price.enabled"

    const/4 v15, 0x0

    invoke-static {v0, v5, v15, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v20, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object v15, v13

    move-object v13, v14

    move-object v1, v0

    move-object v14, v9

    goto/16 :goto_1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Lm88;->l()Lyvc;

    move-result-object v0

    invoke-virtual {v0}, Lyvc;->e()Lvz00;

    move-result-object v0

    invoke-interface {v13}, Lm88;->l()Lyvc;

    move-result-object v1

    iget-object v1, v1, Lyvc;->a:Li88;

    invoke-interface {v1}, Lx88;->b()Lvz00;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    move-object/from16 v22, v6

    new-instance v12, Llzs;

    invoke-direct/range {v12 .. v23}, Llzs;-><init>(Lm88;Lwk8;Lny10;Lnbd0;Lncd0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public p(Luds;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Labm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Labm;

    iget v1, v0, Labm;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labm;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Labm;

    invoke-direct {v0, p0, p2}, Labm;-><init>(Lp43;Loy9;)V

    :goto_0
    iget-object p2, v0, Labm;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Labm;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Labm;->u:Lvhg;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lp43;->b:Ljava/lang/Object;

    check-cast p2, Lvhg;

    iput-object p2, v0, Labm;->u:Lvhg;

    iput v3, v0, Labm;->x:I

    invoke-virtual {p0, p1, v0}, Lp43;->s(Luds;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    check-cast p2, [Lw6j;

    iget-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p1, Lmwy;

    new-instance v0, Lvfi;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p2}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lxuy;

    invoke-direct {v1, p1, p2, v0, p0}, Lxuy;-><init>(Lmwy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method

.method public q(Lm88;Lnbd0;Lncd0;Lny10;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lnr3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnr3;

    iget v4, v3, Lnr3;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnr3;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnr3;

    invoke-direct {v3, v0, v2}, Lnr3;-><init>(Lp43;Loy9;)V

    :goto_0
    iget-object v2, v3, Lnr3;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lnr3;->F:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lnr3;->C:Ljava/lang/String;

    iget-object v1, v3, Lnr3;->B:Ljava/lang/String;

    iget-object v4, v3, Lnr3;->A:Ljava/lang/String;

    iget-object v5, v3, Lnr3;->z:Ljava/lang/String;

    iget-object v7, v3, Lnr3;->y:Lm88;

    iget-object v9, v3, Lnr3;->x:Lny10;

    iget-object v10, v3, Lnr3;->w:Lncd0;

    iget-object v11, v3, Lnr3;->v:Lnbd0;

    iget-object v3, v3, Lnr3;->u:Lm88;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move-object v1, v3

    move-object/from16 v20, v4

    move-object v12, v7

    move-object v14, v9

    move-object/from16 v16, v10

    :goto_1
    move-object/from16 v18, v5

    move-object v15, v11

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lq920;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lm88;->l()Lyvc;

    move-result-object v2

    iget-object v2, v2, Lyvc;->a:Li88;

    invoke-interface {v2}, Lx88;->b()Lvz00;

    move-result-object v2

    invoke-static {v2}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface {v1}, Lm88;->l()Lyvc;

    move-result-object v10

    iget-object v11, v10, Lyvc;->a:Li88;

    invoke-interface {v11}, Lx88;->a()I

    move-result v11

    int-to-double v11, v11

    iget-object v10, v10, Lyvc;->a:Li88;

    invoke-interface {v10}, Li88;->d()Lbwp;

    move-result-object v10

    iget-object v10, v10, Lbwp;->h:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)D

    move-result-wide v13

    mul-double/2addr v13, v11

    invoke-virtual {v9, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lve6;

    iput-object v1, v3, Lnr3;->u:Lm88;

    move-object/from16 v11, p2

    iput-object v11, v3, Lnr3;->v:Lnbd0;

    move-object/from16 v12, p3

    iput-object v12, v3, Lnr3;->w:Lncd0;

    move-object/from16 v13, p4

    iput-object v13, v3, Lnr3;->x:Lny10;

    iput-object v1, v3, Lnr3;->y:Lm88;

    iput-object v5, v3, Lnr3;->z:Ljava/lang/String;

    iput-object v2, v3, Lnr3;->A:Ljava/lang/String;

    iput-object v10, v3, Lnr3;->B:Ljava/lang/String;

    iput-object v9, v3, Lnr3;->C:Ljava/lang/String;

    iput v7, v3, Lnr3;->F:I

    iget-object v0, v0, Lve6;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "cashier.old.price.enabled"

    invoke-static {v0, v7, v6, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move-object/from16 v16, v12

    move-object v14, v13

    move-object v2, v0

    move-object v12, v1

    goto :goto_1

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v2, v0, Lyvc;->a:Li88;

    invoke-interface {v2}, Li88;->d()Lbwp;

    move-result-object v2

    iget-object v2, v2, Lbwp;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Li88;->d()Lbwp;

    move-result-object v2

    iget-object v2, v2, Lbwp;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)D

    move-result-wide v2

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v4

    iget-wide v9, v4, Lvz00;->a:D

    mul-double/2addr v9, v2

    iget-object v4, v4, Lvz00;->c:Ljava/lang/Double;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v8

    :goto_4
    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v9, v10, v2, v3}, Lvz00;->a(Lvz00;DLjava/lang/Double;I)Lvz00;

    move-result-object v0

    invoke-static {v0}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v8

    :goto_5
    move-object/from16 v21, v0

    goto :goto_6

    :cond_7
    move-object/from16 v21, v8

    :goto_6
    invoke-interface {v12}, Lm88;->getType()Ll88;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Llg8;->b(Ll88;)Lwk8;

    move-result-object v0

    move-object v13, v0

    goto :goto_7

    :cond_8
    move-object v13, v8

    :goto_7
    invoke-interface {v1}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Li88;->d()Lbwp;

    move-result-object v0

    iget-object v0, v0, Lbwp;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    add-int/lit8 v6, v0, -0x64

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v6, :cond_a

    move-object/from16 v17, v0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v8

    :goto_8
    new-instance v11, Lf0t;

    invoke-direct/range {v11 .. v22}, Lf0t;-><init>(Lm88;Lwk8;Lny10;Lnbd0;Lncd0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public r()Lpsg;
    .locals 5

    const/16 v0, 0x65

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lp43;->f:Ljava/lang/Object;

    check-cast v1, Llmb;

    iget-object v2, v1, Llmb;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->i:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.subfeature.roles.impl.presentation.leave.LeaveGroupBottomSheet"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->j:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->l:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Llmb;->m:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.feature.stream.chat.presentation.fragment.StreamInChatContainerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lp43;->c:Ljava/lang/Object;

    check-cast v1, Llpb;

    iget-object v1, v1, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Lfo2;

    const-string v2, "me.tango.feature.stream.chat.presentation.fragment.stream.StreamContainerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lp43;->g:Ljava/lang/Object;

    check-cast v1, Llmb;

    iget-object v2, v1, Llmb;->j:Ljava/lang/Object;

    check-cast v2, Lqtb;

    const-string v3, "me.tango.feature.stream.chat.presentation.fragment.stream.background.StreamBackgroundFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v2, Lqtb;

    const-string v3, "me.tango.feature.stream.chat.presentation.fragment.stream.foreground.StreamForegroundFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Llmb;->l:Ljava/lang/Object;

    check-cast v1, Lqtb;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lp43;->h:Ljava/lang/Object;

    check-cast v1, Lptb;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.audio.PipAudioOnlyStateFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lp43;->b:Ljava/lang/Object;

    check-cast v1, Lptb;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.ended.PipEndedStateFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lp43;->i:Ljava/lang/Object;

    check-cast v1, Lptb;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.kicked.PipKickedStateFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Lptb;

    const-string v1, "me.tango.feature.pip.ui.presentation.state.paused.PipPausedStateFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public s(Luds;Loy9;)Ljava/io/Serializable;
    .locals 8

    iget-object v0, p0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Lvzi;

    instance-of v1, p2, Lbbm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lbbm;

    iget v2, v1, Lbbm;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbbm;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbbm;

    invoke-direct {v1, p0, p2}, Lbbm;-><init>(Lp43;Loy9;)V

    :goto_0
    iget-object p0, v1, Lbbm;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lbbm;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Lbbm;->v:Labr;

    iget-object p2, v1, Lbbm;->u:Labr;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v1, Lbbm;->v:Labr;

    iget-object p2, v1, Lbbm;->u:Labr;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Luds;->b:Lq9j;

    sget-object p1, Lq9j;->e:Lq9j;

    if-ne p0, p1, :cond_8

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    sget-object p0, Lw6j;->c:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw6j;->d:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw6j;->b:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw6j;->f:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    iput-object p1, v1, Lbbm;->u:Labr;

    iput-object p1, v1, Lbbm;->v:Labr;

    iput v6, v1, Lbbm;->y:I

    invoke-interface {v0, v1}, Lvzi;->u(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object p2, p1

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lw6j;->g:Lw6j;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    new-array p1, v7, [Lw6j;

    invoke-virtual {p0, p1}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lw6j;

    return-object p0

    :cond_8
    sget-object p1, Lq9j;->d:Lq9j;

    if-ne p0, p1, :cond_9

    sget-object p0, Lw6j;->e:Lw6j;

    sget-object p1, Lw6j;->f:Lw6j;

    filled-new-array {p0, p1}, [Lw6j;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p1, Lq9j;->f:Lq9j;

    if-eq p0, p1, :cond_10

    sget-object p1, Lq9j;->h:Lq9j;

    if-ne p0, p1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, Lq9j;->g:Lq9j;

    if-ne p0, p1, :cond_b

    sget-object p0, Lw6j;->e:Lw6j;

    sget-object p1, Lw6j;->f:Lw6j;

    filled-new-array {p0, p1}, [Lw6j;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p1, Lq9j;->l:Lq9j;

    if-ne p0, p1, :cond_d

    iput v4, v1, Lbbm;->y:I

    invoke-interface {v0, v1}, Lvzi;->b(Lbbm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    goto :goto_5

    :cond_c
    :goto_2
    check-cast p0, Ljava/util/Collection;

    new-array p1, v7, [Lw6j;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lw6j;

    return-object p0

    :cond_d
    iput v3, v1, Lbbm;->y:I

    invoke-interface {v0, v1}, Lvzi;->w(Lbbm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    goto :goto_5

    :cond_e
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lw6j;->c:Lw6j;

    sget-object p1, Lw6j;->d:Lw6j;

    sget-object p2, Lw6j;->b:Lw6j;

    sget-object v0, Lw6j;->e:Lw6j;

    sget-object v1, Lw6j;->f:Lw6j;

    filled-new-array {p0, p1, p2, v0, v1}, [Lw6j;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object p0, Lw6j;->c:Lw6j;

    sget-object p1, Lw6j;->d:Lw6j;

    sget-object p2, Lw6j;->b:Lw6j;

    filled-new-array {p0, p1, p2}, [Lw6j;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_4
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    sget-object p0, Lw6j;->c:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw6j;->d:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw6j;->b:Lw6j;

    invoke-virtual {p1, p0}, Labr;->add(Ljava/lang/Object;)Z

    iput-object p1, v1, Lbbm;->u:Labr;

    iput-object p1, v1, Lbbm;->v:Labr;

    iput v5, v1, Lbbm;->y:I

    invoke-interface {v0, v1}, Lvzi;->v(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    :goto_5
    return-object p2

    :cond_11
    move-object p2, p1

    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lw6j;->g:Lw6j;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {p2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    new-array p1, v7, [Lw6j;

    invoke-virtual {p0, p1}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lw6j;

    return-object p0
.end method

.method public u(Lk53;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Lk53;->b:[B

    iget-object v0, v1, Lp43;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lga50;

    iget-object v0, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lu0v;

    iget-object v4, v3, Lk53;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lu0v;->a(Ljava/lang/String;)Lmyc0;

    move-result-object v4

    move-object v9, v4

    const-wide/16 v4, 0x0

    :goto_0
    new-instance v0, Liod0;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10}, Liod0;-><init>(Lp43;Lk53;I)V

    invoke-virtual {v6, v0}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Liod0;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Liod0;-><init>(Lp43;Lk53;I)V

    invoke-virtual {v6, v0}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v14, 0x3

    const-wide/16 v7, -0x1

    if-nez v9, :cond_1

    const-string v0, "Uploader"

    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v10, v3}, Ltcb;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lv33;

    invoke-direct {v0, v14, v7, v8}, Lv33;-><init>(IJ)V

    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lw43;

    iget-object v13, v13, Lw43;->c:Ld43;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v13, "proto"

    if-eqz v2, :cond_3

    iget-object v15, v1, Lp43;->j:Ljava/lang/Object;

    check-cast v15, Lga50;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljod0;

    invoke-direct {v11, v15, v10}, Ljod0;-><init>(Lga50;I)V

    invoke-virtual {v6, v11}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxz7;

    new-instance v15, Lc43;

    invoke-direct {v15}, Lc43;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v15, Lc43;->i:Ljava/lang/Object;

    iget-object v7, v1, Lp43;->b:Ljava/lang/Object;

    check-cast v7, Ls08;

    invoke-interface {v7}, Ls08;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v15, Lc43;->g:Ljava/lang/Object;

    iget-object v7, v1, Lp43;->i:Ljava/lang/Object;

    check-cast v7, Ls08;

    invoke-interface {v7}, Ls08;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v15, Lc43;->h:Ljava/lang/Object;

    const-string v7, "GDT_CLIENT_METRICS"

    iput-object v7, v15, Lc43;->b:Ljava/lang/Object;

    new-instance v7, Llsh;

    new-instance v8, Lvth;

    invoke-direct {v8, v13}, Lvth;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lb120;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    invoke-virtual {v14, v11}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    move-result-object v11

    invoke-direct {v7, v8, v11}, Llsh;-><init>(Lvth;[B)V

    iput-object v7, v15, Lc43;->f:Ljava/lang/Object;

    invoke-virtual {v15}, Lc43;->d()Ld43;

    move-result-object v7

    move-object v8, v9

    check-cast v8, Ltm6;

    invoke-virtual {v8, v7}, Ltm6;->a(Ld43;)Ld43;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v7, v9

    check-cast v7, Ltm6;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld43;

    iget-object v14, v11, Ld43;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v15, "CctTransportBackend"

    const/16 v18, 0x0

    if-eqz v11, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld43;

    sget-object v19, Lfh20;->a:Lfh20;

    iget-object v10, v7, Ltm6;->f:Ls08;

    invoke-interface {v10}, Ls08;->getTime()J

    move-result-wide v21

    iget-object v10, v7, Ltm6;->e:Ls08;

    invoke-interface {v10}, Ls08;->getTime()J

    move-result-wide v23

    const-string v10, "sdk-version"

    invoke-virtual {v14, v10}, Ld43;->b(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v10, "model"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "hardware"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v10, "device"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v10, "product"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v10, "os-uild"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v10, "manufacturer"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v10, "fingerprint"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v10, "country"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v10, "locale"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v10, "mcc_mnc"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v10, "application_build"

    invoke-virtual {v14, v10}, Ld43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v25, Lo33;

    invoke-direct/range {v25 .. v37}, Lo33;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v25

    new-instance v14, Ly33;

    invoke-direct {v14, v10}, Ly33;-><init>(Lo33;)V

    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    goto :goto_5

    :catch_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v27, v10

    move-object/from16 v26, v18

    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ld43;

    move-object/from16 v29, v2

    iget-object v2, v1, Ld43;->c:Llsh;

    iget-object v3, v1, Ld43;->j:[B

    move-object/from16 v20, v3

    iget-object v3, v2, Llsh;->a:Lvth;

    iget-object v2, v2, Llsh;->b:[B

    move-wide/from16 v30, v4

    new-instance v4, Lvth;

    invoke-direct {v4, v13}, Lvth;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lvth;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, Lp43;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lp43;-><init>(I)V

    iput-object v2, v3, Lp43;->h:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-instance v4, Lvth;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lvth;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lvth;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lp43;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lp43;-><init>(I)V

    iput-object v3, v2, Lp43;->b:Ljava/lang/Object;

    move-object v3, v2

    :goto_7
    iget-wide v4, v1, Ld43;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lp43;->d:Ljava/lang/Object;

    iget-wide v4, v1, Ld43;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lp43;->e:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v1, Ld43;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lp43;->f:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v1, v2}, Ld43;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lw4x;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw4x;

    const-string v4, "mobile-subtype"

    invoke-virtual {v1, v4}, Ld43;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lv4x;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4x;

    new-instance v5, Lu43;

    invoke-direct {v5, v2, v4}, Lu43;-><init>(Lw4x;Lv4x;)V

    iput-object v5, v3, Lp43;->i:Ljava/lang/Object;

    iget-object v2, v1, Ld43;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, Lp43;->c:Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, Ld43;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    new-instance v4, Lg43;

    invoke-direct {v4, v2}, Lg43;-><init>(Ljava/lang/Integer;)V

    new-instance v2, Lh43;

    invoke-direct {v2, v4}, Lh43;-><init>(Lg43;)V

    sget-object v4, Lpl8;->a:Lpl8;

    new-instance v4, Lz33;

    invoke-direct {v4, v2}, Lz33;-><init>(Lh43;)V

    iput-object v4, v3, Lp43;->g:Ljava/lang/Object;

    :cond_9
    iget-object v1, v1, Ld43;->i:[B

    if-nez v1, :cond_a

    if-eqz v20, :cond_d

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v1, v18

    :goto_9
    if-eqz v20, :cond_c

    move-object/from16 v2, v20

    goto :goto_a

    :cond_c
    move-object/from16 v2, v18

    :goto_a
    new-instance v4, Lf43;

    invoke-direct {v4, v1, v2}, Lf43;-><init>([B[B)V

    iput-object v4, v3, Lp43;->j:Ljava/lang/Object;

    :cond_d
    iget-object v1, v3, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_e

    const-string v1, " eventTimeMs"

    goto :goto_b

    :cond_e
    const-string v1, ""

    :goto_b
    iget-object v2, v3, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_f

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v2, v3, Lp43;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_10

    const-string v2, " timezoneOffsetSeconds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v32, Lq43;

    iget-object v1, v3, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    iget-object v1, v3, Lp43;->c:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Ljava/lang/Integer;

    iget-object v1, v3, Lp43;->g:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Lz33;

    iget-object v1, v3, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    iget-object v1, v3, Lp43;->h:Ljava/lang/Object;

    move-object/from16 v39, v1

    check-cast v39, [B

    iget-object v1, v3, Lp43;->b:Ljava/lang/Object;

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    iget-object v1, v3, Lp43;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    iget-object v1, v3, Lp43;->i:Ljava/lang/Object;

    move-object/from16 v43, v1

    check-cast v43, Lu43;

    iget-object v1, v3, Lp43;->j:Ljava/lang/Object;

    move-object/from16 v44, v1

    check-cast v44, Lf43;

    invoke-direct/range {v32 .. v44}, Lq43;-><init>(JLjava/lang/Integer;Lql8;J[BLjava/lang/String;JLx4x;Lohi;)V

    move-object/from16 v1, v32

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_c
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v29

    move-wide/from16 v4, v30

    goto/16 :goto_6

    :cond_12
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v1, "TRuntime."

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Received event of unsupported encoding "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_14
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    new-instance v20, Lr43;

    move-object/from16 v28, v10

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v28}, Lr43;-><init>(JJLy33;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    const/4 v2, 0x5

    new-instance v1, Lw33;

    invoke-direct {v1, v0}, Lw33;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v7, Ltm6;->d:Ljava/net/URL;

    if-eqz v29, :cond_17

    :try_start_1
    invoke-static/range {v29 .. v29}, Lpl5;->a([B)Lpl5;

    move-result-object v3

    iget-object v4, v3, Lpl5;->b:Ljava/lang/String;

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v4, v18

    :goto_d
    iget-object v3, v3, Lpl5;->a:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Ltm6;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    new-instance v0, Lv33;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lv33;-><init>(IJ)V

    goto/16 :goto_1

    :cond_17
    move-object/from16 v4, v18

    :cond_18
    :goto_e
    :try_start_2
    new-instance v3, Lfq5;

    invoke-direct {v3, v0, v1, v4}, Lfq5;-><init>(Ljava/net/URL;Lw33;Ljava/lang/String;)V

    new-instance v0, Lrm6;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v4}, Lrm6;-><init>(Ljava/lang/Object;I)V

    move v14, v2

    :cond_19
    invoke-virtual {v0, v3}, Lrm6;->b(Lfq5;)Lsm6;

    move-result-object v1

    iget-object v2, v1, Lsm6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_1a

    const-string v4, "Following redirect to: %s"

    invoke-static {v15, v4, v2}, Ltcb;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lfq5;

    iget-object v5, v3, Lfq5;->d:Ljava/lang/Object;

    check-cast v5, Lw33;

    iget-object v3, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v3}, Lfq5;-><init>(Ljava/net/URL;Lw33;Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_f

    :cond_1a
    move-object/from16 v3, v18

    :goto_f
    if-eqz v3, :cond_1b

    add-int/lit8 v14, v14, -0x1

    const/4 v2, 0x1

    if-ge v14, v2, :cond_19

    :cond_1b
    iget v0, v1, Lsm6;->c:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1c

    iget-wide v0, v1, Lsm6;->b:J

    new-instance v2, Lv33;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lv33;-><init>(IJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v2

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_1c
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1d

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1e

    :cond_1d
    const-wide/16 v2, -0x1

    goto :goto_10

    :cond_1e
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1f

    :try_start_3
    new-instance v0, Lv33;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_4
    invoke-direct {v0, v1, v2, v3}, Lv33;-><init>(IJ)V

    goto/16 :goto_1

    :catch_3
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_11

    :cond_1f
    const-wide/16 v2, -0x1

    new-instance v0, Lv33;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lv33;-><init>(IJ)V

    goto/16 :goto_1

    :goto_10
    new-instance v0, Lv33;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lv33;-><init>(IJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_1

    :goto_11
    const-string v1, "Could not make request to the backend"

    invoke-static {v15, v1, v0}, Ltcb;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lv33;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lv33;-><init>(IJ)V

    :goto_12
    iget v2, v0, Lv33;->a:I

    if-ne v2, v1, :cond_20

    new-instance v0, Ltfa;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Ltfa;-><init>(Lp43;Ljava/lang/Iterable;Lk53;J)V

    invoke-virtual {v6, v0}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    iget-object v0, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v0, Lgbm;

    const/4 v4, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v4}, Lgbm;->q(Lk53;IZ)V

    return-void

    :cond_20
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v5, v12

    move-wide/from16 v7, v30

    const/4 v4, 0x1

    new-instance v10, Lca50;

    const/16 v11, 0xc

    invoke-direct {v10, v11, v1, v5}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    if-ne v2, v4, :cond_21

    iget-wide v4, v0, Lv33;->b:J

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v29, :cond_25

    new-instance v0, Lq2d0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw43;

    iget-object v4, v4, Lw43;->c:Ld43;

    iget-object v4, v4, Ld43;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    const/16 v17, 0x1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_23
    new-instance v2, Lca50;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v1, v0}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    :cond_24
    move-wide v4, v7

    :cond_25
    :goto_14
    move-object/from16 v2, v29

    goto/16 :goto_0

    :cond_26
    move-wide v7, v4

    new-instance v0, Lix8;

    invoke-direct {v0, v1, v3, v7, v8}, Lix8;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v6, v0}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    return-void
.end method

.method public v(Lees;Lqxy;)V
    .locals 7

    iget-object v0, p0, Lp43;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp43;->h:Ljava/lang/Object;

    check-cast v0, Lly9;

    iget-object v1, p2, Lqxy;->a:Ljava/util/List;

    iget-object v2, v0, Lsuy;->d:Lvuy;

    iget-object v3, v2, Lvuy;->a:Ljava/util/ArrayList;

    sget-object v4, Lees;->c:Lees;

    if-ne p1, v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lvuy;->f:I

    add-int/2addr v3, v4

    iput v3, v2, Lvuy;->f:I

    iget v3, v2, Lvuy;->c:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v5, v4, v3

    if-eqz v3, :cond_2

    iget v6, v2, Lvuy;->c:I

    sub-int/2addr v6, v3

    iput v6, v2, Lvuy;->c:I

    :cond_2
    iget v6, v2, Lvuy;->b:I

    iget v2, v2, Lvuy;->f:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v4

    invoke-virtual {v0, v6, v3}, Lsuy;->l(II)V

    add-int/2addr v6, v3

    invoke-virtual {v0, v6, v5}, Lsuy;->m(II)V

    :goto_0
    iget v2, v0, Lly9;->l:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Lly9;->l:I

    if-lez v2, :cond_8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_3
    sget-object v4, Lees;->b:Lees;

    if-ne p1, v4, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {v3, v5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v3, v2, Lvuy;->f:I

    add-int/2addr v3, v4

    iput v3, v2, Lvuy;->f:I

    iget v3, v2, Lvuy;->b:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v4, v3

    if-eqz v3, :cond_5

    iget v6, v2, Lvuy;->b:I

    sub-int/2addr v6, v3

    iput v6, v2, Lvuy;->b:I

    :cond_5
    iget v6, v2, Lvuy;->d:I

    sub-int/2addr v6, v4

    iput v6, v2, Lvuy;->d:I

    iget v2, v2, Lvuy;->b:I

    invoke-virtual {v0, v2, v3}, Lsuy;->l(II)V

    invoke-virtual {v0, v5, v4}, Lsuy;->m(II)V

    iget v2, v0, Lly9;->o:I

    add-int/2addr v2, v4

    iput v2, v0, Lly9;->o:I

    iget v2, v0, Lly9;->p:I

    add-int/2addr v2, v4

    iput v2, v0, Lly9;->p:I

    :goto_1
    iget v2, v0, Lly9;->k:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Lly9;->k:I

    if-lez v2, :cond_8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lp43;->y()V

    return-void

    :cond_6
    const-string p0, "Can only fetch more during append/prepend"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lp43;->z()V

    return-void

    :cond_8
    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Lje2;

    iget-object p2, p2, Lqxy;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lzds;->b:Lzds;

    goto :goto_3

    :cond_9
    sget-object p2, Lzds;->c:Lzds;

    :goto_3
    invoke-virtual {p0, p1, p2}, Lje2;->a(Lees;Laes;)V

    return-void

    :cond_a
    const-string p0, "unexpected result type "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w(Lhpz;Lroz;Lwsa;Ljava/time/LocalDate;Ljava/time/ZonedDateTime;)Lhpz;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v9, p5

    invoke-static {v2, v9}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v12

    invoke-static {v3, v2, v9}, Lcyy;->s(Ljava/time/LocalDate;Lroz;Ljava/time/ZonedDateTime;)Ljava/time/ZonedDateTime;

    move-result-object v13

    iget-object v1, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lfdn;

    iget-object v4, v11, Lhpz;->k:Lenz;

    move-object/from16 v6, p3

    invoke-virtual {v1, v4, v2, v6, v13}, Lfdn;->b(Lenz;Lroz;Lwsa;Ljava/time/ZonedDateTime;)Ledn;

    move-result-object v14

    iget-object v1, v11, Lhpz;->k:Lenz;

    iget-object v2, v11, Lhpz;->l:Lbxn;

    iget-object v6, v11, Lhpz;->f:Ljava/time/LocalDate;

    iget-object v7, v11, Lhpz;->e:Ljava/time/LocalDate;

    iget-object v8, v11, Lhpz;->g:Ljava/time/LocalDate;

    iget-boolean v10, v11, Lhpz;->w:Z

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v10}, Lp43;->k(Lenz;Lbxn;Ljava/time/LocalDate;Lroz;Lwsa;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/ZonedDateTime;Z)Lkotlin/Pair;

    move-result-object v1

    move-object v10, v0

    move-object v15, v3

    move-object v2, v4

    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lha0;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lha0;

    invoke-static {v15, v2}, Ln2r;->u(Ljava/time/LocalDate;Lroz;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v12, v2}, Ln2r;->u(Ljava/time/LocalDate;Lroz;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, v11, Lhpz;->y:I

    iget v1, v11, Lhpz;->z:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v14, Ledn;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    move-wide/from16 v27, v0

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v14, v2, v13}, Lp43;->t(Ledn;Lroz;Ljava/time/ZonedDateTime;)J

    move-result-wide v29

    iget-object v0, v10, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lseb;

    iget-object v1, v11, Lhpz;->k:Lenz;

    iget-object v2, v11, Lhpz;->l:Lbxn;

    iget-object v3, v11, Lhpz;->E:Lelr;

    iget-object v3, v3, Lelr;->a:Lnm6;

    iget-boolean v8, v11, Lhpz;->w:Z

    move-object/from16 v4, p3

    move v7, v6

    move-object v5, v13

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v8}, Lseb;->a(Lenz;Lbxn;Lroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;ZZ)Lelr;

    move-result-object v31

    move-object v4, v5

    move v6, v7

    iget-object v0, v10, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Lhlb;

    iget-object v1, v11, Lhpz;->k:Lenz;

    iget-object v2, v11, Lhpz;->n:Lkp9;

    iget-object v3, v11, Lhpz;->p:Ljava/util/Map;

    move-object v7, v4

    iget-boolean v4, v11, Lhpz;->q:Z

    iget-object v5, v11, Lhpz;->F:La6u;

    iget-object v8, v5, La6u;->a:Lnm6;

    move-object/from16 v5, p2

    move v9, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v9}, Lhlb;->f(Lenz;Lkp9;Ljava/util/Map;ZLroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;Z)La6u;

    move-result-object v32

    move-object v4, v7

    move v6, v9

    iget-object v0, v10, Lp43;->c:Ljava/lang/Object;

    check-cast v0, Lcu9;

    iget-object v1, v11, Lhpz;->k:Lenz;

    iget-boolean v7, v11, Lhpz;->r:Z

    iget-object v2, v11, Lhpz;->H:Ld07;

    iget-object v8, v2, Ld07;->a:Lnm6;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v5, v12

    invoke-virtual/range {v0 .. v8}, Lcu9;->m(Lenz;Lroz;Lwsa;Ljava/time/ZonedDateTime;ZZZLnm6;)Ld07;

    move-result-object v33

    iget-object v0, v10, Lp43;->g:Ljava/lang/Object;

    check-cast v0, Lu3a0;

    iget-object v1, v11, Lhpz;->k:Lenz;

    iget-object v2, v11, Lhpz;->l:Lbxn;

    iget v3, v11, Lhpz;->x:I

    move-object v7, v4

    iget-boolean v4, v11, Lhpz;->q:Z

    iget-object v5, v11, Lhpz;->I:Lt3a0;

    iget-object v8, v5, Lt3a0;->a:Lnm6;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v9}, Lu3a0;->a(Lenz;Lbxn;IZLroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;Z)Lt3a0;

    move-result-object v8

    move-object v4, v7

    move v6, v9

    iget-object v0, v10, Lp43;->h:Ljava/lang/Object;

    check-cast v0, Lq4x;

    iget-object v1, v11, Lhpz;->k:Lenz;

    iget-object v2, v11, Lhpz;->J:Lxqa0;

    iget-object v5, v2, Lxqa0;->a:Lnm6;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v6}, Lq4x;->a(Lenz;Lroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;Z)Lxqa0;

    move-result-object v0

    iget-object v1, v10, Lp43;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lz0x;

    iget-object v13, v11, Lhpz;->k:Lenz;

    move-object v9, v14

    iget-object v14, v11, Lhpz;->m:Lbq0;

    iget-object v15, v11, Lhpz;->n:Lkp9;

    iget-object v1, v11, Lhpz;->o:Lty6;

    iget-object v2, v11, Lhpz;->p:Ljava/util/Map;

    iget-boolean v3, v11, Lhpz;->q:Z

    iget-object v5, v11, Lhpz;->G:Lepa0;

    iget-object v5, v5, Lepa0;->a:Lnm6;

    iget-boolean v7, v11, Lhpz;->A:Z

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-virtual/range {v12 .. v24}, Lz0x;->b(Lenz;Lbq0;Lkp9;Lty6;Ljava/util/Map;ZLroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;ZZ)Lepa0;

    move-result-object v16

    const v22, 0x7fffe74

    const/16 v23, 0x30

    const/4 v4, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v19, v0

    move-object v1, v11

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-wide/from16 v10, v27

    move-wide/from16 v12, v29

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v17, v33

    invoke-static/range {v1 .. v23}, Lhpz;->a(Lhpz;Lroz;Lwsa;Lidn;Ljava/time/LocalDate;Lha0;Lha0;Ljava/util/LinkedHashMap;Ledn;JJLelr;La6u;Lepa0;Ld07;Lt3a0;Lxqa0;Lc5g0;ZII)Lhpz;

    move-result-object v0

    return-object v0
.end method

.method public y()V
    .locals 8

    iget-object v0, p0, Lp43;->b:Ljava/lang/Object;

    check-cast v0, Lvuy;

    iget-boolean v1, v0, Lvuy;->e:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lvuy;->c:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lvuy;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxy;

    iget-object v0, v0, Lqxy;->c:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lees;->c:Lees;

    sget-object v1, Lqxy;->f:Lqxy;

    invoke-virtual {p0, v0, v1}, Lp43;->v(Lees;Lqxy;)V

    return-void

    :cond_2
    iget-object v1, p0, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Lje2;

    sget-object v7, Lees;->c:Lees;

    sget-object v2, Lyds;->b:Lyds;

    invoke-virtual {v1, v7, v2}, Lje2;->a(Lees;Laes;)V

    new-instance v6, Lkxy;

    iget-object v1, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lc84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lkxy;-><init>(Ljava/lang/Object;IZ)V

    iget-object v0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v1, p0, Lp43;->g:Ljava/lang/Object;

    check-cast v1, Lt6a;

    new-instance v2, Lpzm;

    const/16 v3, 0xc

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public z()V
    .locals 8

    iget-object v0, p0, Lp43;->b:Ljava/lang/Object;

    check-cast v0, Lvuy;

    iget-boolean v1, v0, Lvuy;->e:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lvuy;->b:I

    iget v2, v0, Lvuy;->d:I

    add-int/2addr v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lvuy;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxy;

    iget-object v0, v0, Lqxy;->b:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lees;->b:Lees;

    sget-object v1, Lqxy;->f:Lqxy;

    invoke-virtual {p0, v0, v1}, Lp43;->v(Lees;Lqxy;)V

    return-void

    :cond_2
    iget-object v1, p0, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Lje2;

    sget-object v7, Lees;->b:Lees;

    sget-object v2, Lyds;->b:Lyds;

    invoke-virtual {v1, v7, v2}, Lje2;->a(Lees;Laes;)V

    new-instance v6, Llxy;

    iget-object v1, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lc84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Llxy;-><init>(Ljava/lang/Object;IZ)V

    iget-object v0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v1, p0, Lp43;->g:Ljava/lang/Object;

    check-cast v1, Lt6a;

    new-instance v2, Lpzm;

    const/16 v3, 0xc

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
