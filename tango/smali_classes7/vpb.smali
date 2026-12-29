.class public final Lvpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzcb0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj5r;Ljava/lang/String;Lwzm;Lk9s;Lirb;Llge;Lkpq;Lkpq;Lywq;Lkpq;Lr950;Lkpq;Lkpq;Lkpq;Landroidx/fragment/app/y;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lkpq;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lvpb;->a:Ljava/lang/Object;

    .line 179
    iput-object p2, p0, Lvpb;->b:Ljava/lang/Object;

    .line 180
    iput-object p3, p0, Lvpb;->c:Ljava/lang/Object;

    .line 181
    iput-object p4, p0, Lvpb;->d:Ljava/lang/Object;

    .line 182
    iput-object p5, p0, Lvpb;->e:Ljava/lang/Object;

    .line 183
    iput-object p6, p0, Lvpb;->f:Ljava/lang/Object;

    .line 184
    iput-object p7, p0, Lvpb;->g:Ljava/lang/Object;

    .line 185
    iput-object p8, p0, Lvpb;->h:Ljava/lang/Object;

    .line 186
    iput-object p9, p0, Lvpb;->i:Ljava/lang/Object;

    .line 187
    iput-object p10, p0, Lvpb;->j:Ljava/lang/Object;

    .line 188
    iput-object p11, p0, Lvpb;->k:Ljava/lang/Object;

    .line 189
    iput-object p12, p0, Lvpb;->l:Ljava/lang/Object;

    .line 190
    iput-object p13, p0, Lvpb;->m:Ljava/lang/Object;

    .line 191
    iput-object p14, p0, Lvpb;->n:Ljava/lang/Object;

    .line 192
    iput-object p15, p0, Lvpb;->o:Ljava/lang/Object;

    move-object/from16 p1, p16

    .line 193
    iput-object p1, p0, Lvpb;->p:Ljava/lang/Object;

    move-object/from16 p1, p17

    .line 194
    iput-object p1, p0, Lvpb;->q:Ljava/lang/Object;

    move-object/from16 p1, p18

    .line 195
    iput-object p1, p0, Lvpb;->r:Ljava/lang/Object;

    move-object/from16 p1, p19

    .line 196
    iput-object p1, p0, Lvpb;->s:Ljava/lang/Object;

    .line 197
    new-instance p1, Leso;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Leso;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvpb;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhos;Lkbv;Laxb;Lf5x;Lyry;Ljava/lang/Iterable;Lx6l;Lea0;Lu600;Lgli;Lp8x;I)V
    .locals 16

    sget-object v7, Lpk4;->f:Lpk4;

    sget-object v0, Lk3g;->i:Lk3g;

    const/high16 v1, 0x10000

    and-int v1, p12, v1

    if-eqz v1, :cond_0

    .line 171
    sget-object v1, Lp8x;->b:Lo8x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v1, Lo8x;->b:Lq8x;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 173
    :goto_0
    sget-object v1, Luyf;->a:Luyf;

    .line 174
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/high16 v1, 0x80000

    and-int v1, p12, v1

    if-eqz v1, :cond_1

    .line 175
    sget-object v0, Lapg;->f:Lapg;

    :cond_1
    move-object v15, v0

    .line 176
    sget-object v6, Lb2i;->C0:Lh2b;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v15}, Lvpb;-><init>(Lhos;Lkbv;Ltu7;Lis1;Lyry;Lb2i;Lzpj;Ljava/lang/Iterable;Lx6l;Lea0;Lu600;Lgli;Lp8x;Ljava/util/List;Lqzh;)V

    return-void
.end method

.method public constructor <init>(Lhos;Lkbv;Ltu7;Lis1;Lyry;Lb2i;Lzpj;Ljava/lang/Iterable;Lx6l;Lea0;Lu600;Lgli;Lp8x;Ljava/util/List;Lqzh;)V
    .locals 3

    sget-object v0, Ln5e;->c:Ln5e;

    sget-object v1, Lcu9;->u:Lcu9;

    sget-object v2, Lk3g;->j:Lk3g;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p1, p0, Lvpb;->a:Ljava/lang/Object;

    .line 200
    iput-object p2, p0, Lvpb;->b:Ljava/lang/Object;

    .line 201
    iput-object v0, p0, Lvpb;->c:Ljava/lang/Object;

    .line 202
    iput-object p3, p0, Lvpb;->d:Ljava/lang/Object;

    .line 203
    iput-object p4, p0, Lvpb;->e:Ljava/lang/Object;

    .line 204
    iput-object p5, p0, Lvpb;->f:Ljava/lang/Object;

    .line 205
    iput-object v1, p0, Lvpb;->g:Ljava/lang/Object;

    .line 206
    iput-object p6, p0, Lvpb;->h:Ljava/lang/Object;

    .line 207
    iput-object v2, p0, Lvpb;->i:Ljava/lang/Object;

    .line 208
    iput-object p7, p0, Lvpb;->j:Ljava/lang/Object;

    .line 209
    iput-object p8, p0, Lvpb;->k:Ljava/lang/Object;

    .line 210
    iput-object p9, p0, Lvpb;->l:Ljava/lang/Object;

    .line 211
    sget-object p1, Lty9;->a:Lk3g;

    iput-object p1, p0, Lvpb;->m:Ljava/lang/Object;

    .line 212
    iput-object p10, p0, Lvpb;->n:Ljava/lang/Object;

    .line 213
    iput-object p11, p0, Lvpb;->o:Ljava/lang/Object;

    .line 214
    iput-object p12, p0, Lvpb;->p:Ljava/lang/Object;

    move-object/from16 p1, p13

    .line 215
    iput-object p1, p0, Lvpb;->q:Ljava/lang/Object;

    move-object/from16 p1, p14

    .line 216
    iput-object p1, p0, Lvpb;->r:Ljava/lang/Object;

    move-object/from16 p1, p15

    .line 217
    iput-object p1, p0, Lvpb;->s:Ljava/lang/Object;

    .line 218
    new-instance p1, Lzu7;

    invoke-direct {p1, p0}, Lzu7;-><init>(Lvpb;)V

    iput-object p1, p0, Lvpb;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llbx;Lcbx;Lvvz;Lqe50;)V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p3, p0, Lvpb;->a:Ljava/lang/Object;

    .line 221
    iput-object p1, p0, Lvpb;->b:Ljava/lang/Object;

    .line 222
    iput-object p2, p0, Lvpb;->c:Ljava/lang/Object;

    .line 223
    new-instance p1, Lgqb;

    const/4 p2, 0x0

    const/16 p3, 0x19

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->d:Ljava/lang/Object;

    .line 224
    new-instance p1, Lgqb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->e:Ljava/lang/Object;

    .line 225
    new-instance p1, Lgqb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->f:Ljava/lang/Object;

    .line 226
    new-instance p1, Lgqb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->g:Ljava/lang/Object;

    .line 227
    new-instance p1, Lgqb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->h:Ljava/lang/Object;

    .line 228
    new-instance p1, Lgqb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->i:Ljava/lang/Object;

    .line 229
    new-instance p1, Lgqb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->j:Ljava/lang/Object;

    .line 230
    new-instance p1, Lgqb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->k:Ljava/lang/Object;

    .line 231
    new-instance p1, Lgqb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->l:Ljava/lang/Object;

    .line 232
    new-instance p1, Lgqb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->m:Ljava/lang/Object;

    .line 233
    new-instance p1, Lgqb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->n:Ljava/lang/Object;

    .line 234
    new-instance p1, Lgqb;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->o:Ljava/lang/Object;

    .line 235
    new-instance p1, Lgqb;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->p:Ljava/lang/Object;

    .line 236
    new-instance p1, Lgqb;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->q:Ljava/lang/Object;

    .line 237
    new-instance p1, Lgqb;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->r:Ljava/lang/Object;

    .line 238
    new-instance p1, Lgqb;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->s:Ljava/lang/Object;

    .line 239
    new-instance p1, Lgqb;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2, p3}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpb;->a:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x1

    const/16 v1, 0x13

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->b:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->c:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->d:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->e:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->f:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->g:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->h:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->i:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->j:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->k:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->l:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->m:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->n:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->o:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->p:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->q:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->r:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->s:Ljava/lang/Object;

    new-instance p1, Lkpb;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvpb;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljdb0;)V
    .locals 0

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p1, p0, Lw7s;->F:Lgta0;

    invoke-virtual {p1}, Lgta0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw7s;->G:Lt2s;

    invoke-virtual {p0}, Lt2s;->x()V

    :cond_0
    return-void
.end method

.method public D(Lc9r;)V
    .locals 6

    iget-object v0, p0, Lvpb;->t:Ljava/lang/Object;

    check-cast v0, Leso;

    iget-object v1, p0, Lvpb;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lvpb;->i:Ljava/lang/Object;

    check-cast v2, Lkpq;

    iget-object v3, p0, Lvpb;->j:Ljava/lang/Object;

    check-cast v3, Lywq;

    iget-object p1, p1, Lc9r;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v4, p1, Lizc;->a:Landroid/net/Uri;

    iget-object p1, p1, Lizc;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "viewers_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Ls3f0;->a:Ls3f0;

    invoke-virtual {v3, p0}, Lywq;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    const-string v3, "tango_slots"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvpb;->b:Ljava/lang/Object;

    check-cast p1, Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ls8r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :sswitch_2
    const-string p0, "enter_name"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lr3f0;->a:Lr3f0;

    invoke-virtual {v3, p0}, Lywq;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string v3, "refill"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lvpb;->e()V

    return-void

    :sswitch_4
    const-string p0, "creators_store"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lq3f0;->a:Lq3f0;

    invoke-virtual {v3, p0}, Lywq;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const-string p0, "piggy_bank"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lt3f0;->a:Lt3f0;

    invoke-virtual {v3, p0}, Lywq;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const-string p0, "landing_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzc;

    invoke-virtual {p0, v0, v1, v4}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :sswitch_7
    const-string v3, "gift_drawer"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzc;

    invoke-virtual {p0, v1, p1, v0}, Lmzc;->a(Landroid/content/Context;Ljava/lang/String;Ly0d;)Z

    return-void

    :cond_7
    const-string p1, "tab_id"

    invoke-virtual {v4, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e072920 -> :sswitch_7
        -0x68a16849 -> :sswitch_6
        -0x67aef3e5 -> :sswitch_5
        -0x53d6cf97 -> :sswitch_4
        -0x37b84dca -> :sswitch_3
        -0x30ca4c6e -> :sswitch_2
        0x20ed06bf -> :sswitch_1
        0x3e80957c -> :sswitch_0
    .end sparse-switch
.end method

.method public E(Lypm;Ljava/lang/String;)V
    .locals 11

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    move-object v0, p0

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v2, Lwc60;

    sget-object p0, Lvc60;->h:Lvc60;

    sget-object v1, Lyc60;->b:Lrdx;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    sget-object v1, Lyc60;->c:Lyc60;

    goto :goto_0

    :cond_0
    sget-object v1, Lyc60;->d:Lyc60;

    :goto_0
    invoke-direct {v2, p0, v1}, Lwc60;-><init>(Lvc60;Lyc60;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object p0

    if-eqz p2, :cond_5

    iget-object p0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object p0, p0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v4, v4, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhpv;

    iget-object v4, v3, Lhpv;->c:Ljpv;

    iget-object v4, v4, Ljpv;->b:Ljava/lang/String;

    if-ne v4, p2, :cond_1

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lhpv;->a()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lue60;

    iget-object p0, v1, Lhpv;->c:Ljpv;

    iget-object v4, p0, Ljpv;->a:Ljava/lang/String;

    iget-object v5, p0, Ljpv;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b4()Le690;

    move-result-object v6

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->r:Lgi90;

    iget-boolean v7, p0, Lgi90;->f:Z

    const/4 v9, 0x0

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result v10

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lue60;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;ZLjava/lang/String;ZZ)V

    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v1, p0

    :goto_2
    sget-object v4, Llua0;->a:Llua0;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y4(Lve60;Lzc60;Lypm;Llua0;Ldkm;)V

    return-void
.end method

.method public a()Z
    .locals 0

    iget-object p0, p0, Lvpb;->h:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    invoke-interface {p0}, Ltas;->a()Z

    move-result p0

    return p0
.end method

.method public b()V
    .locals 2

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Lvpb;->j:Ljava/lang/Object;

    check-cast p0, Lywq;

    sget-object v0, Lq3f0;->a:Lq3f0;

    invoke-virtual {p0, v0}, Lywq;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->J4()V

    return-void
.end method

.method public f(Lmdb0;)Z
    .locals 0

    iget-object p0, p0, Lvpb;->r:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lvpb;->m:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldud;

    iget-object p0, p0, Lvpb;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v7, 0x0

    const/16 v8, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lvpb;->l:Ljava/lang/Object;

    check-cast v0, Lr950;

    iget-object v1, p0, Lvpb;->d:Ljava/lang/Object;

    check-cast v1, Lwzm;

    check-cast v1, Lks6;

    invoke-virtual {v1, p1}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p2}, Lvpb;->E(Lypm;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnfr;

    invoke-direct {v1, p0, p2}, Lnfr;-><init>(Lvpb;Ljava/lang/String;)V

    iget-object p2, p0, Lvpb;->b:Ljava/lang/Object;

    check-cast p2, Lj5r;

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {v1, p2}, Lxxy;->j(Lmtg;Lj4r;)V

    iget-object p2, v0, Lr950;->b:Lsl50;

    new-instance v2, Lyl50;

    invoke-direct {v2, p2}, Lyl50;-><init>(Lsl50;)V

    new-instance p2, Llrp;

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-direct {p2, p0, p1, v3, v4}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, p2}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object p0

    iget-object p1, v0, Lr950;->a:Lsl50;

    invoke-virtual {p0, p1}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p0

    invoke-virtual {p0, v1}, Ln970;->g(Lua70;)V

    return-void
.end method

.method public i()V
    .locals 4

    sget-object v0, Ldon;->x:Ldon;

    new-instance v1, Lnhq;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvpb;->g:Ljava/lang/Object;

    check-cast p0, Llge;

    new-instance v2, Ljfr;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmfr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmfr;

    iget v1, v0, Lmfr;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmfr;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmfr;

    invoke-direct {v0, p0, p2}, Lmfr;-><init>(Lvpb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmfr;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmfr;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_e

    iget-object p1, p1, Lizc;->b:Ljava/lang/String;

    const-string v2, "bc_stickers"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bc_poll_creation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bc_goal_creation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bc_image_sticker_gallery"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bc_tango_card_creation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bc_tango_match_creation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "bc_content_pack_creation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "creators_store"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p0, Lvpb;->n:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxva;

    iget-object p0, p0, Lvpb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lfxa;->e:Lfxa;

    iput v5, v0, Lmfr;->w:I

    invoke-interface {p1, p0, p2, v0}, Lxva;->m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6

    :cond_7
    const-string v2, "creators_store_streamer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_2
    move v5, p2

    goto :goto_6

    :cond_9
    const-string v2, "piggy_bank"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object p0, p0, Lvpb;->k:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsyz;

    iput v4, v0, Lmfr;->w:I

    iget-object p0, p0, Lsyz;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "piggy.bank.enabled"

    invoke-static {p0, p1, p2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6

    :cond_b
    const-string p2, "tango_slots"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lvpb;->s:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmf;

    iput v3, v0, Lmfr;->w:I

    invoke-virtual {p0, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_d
    :goto_6
    move p2, v5

    :cond_e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l()V
    .locals 1

    iget-object p0, p0, Lvpb;->j:Ljava/lang/Object;

    check-cast p0, Lywq;

    sget-object v0, Lt3f0;->a:Lt3f0;

    invoke-virtual {p0, v0}, Lywq;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->F:Lgta0;

    invoke-virtual {v0}, Lgta0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lz7s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public openLink(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvpb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lwfb;->S(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lvpb;->j:Ljava/lang/Object;

    check-cast p0, Lywq;

    new-instance v0, Lv3f0;

    invoke-direct {v0, p1, p2}, Lv3f0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lywq;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lvpb;->o:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgb;

    iget-object p0, p0, Lvpb;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    invoke-static {v0, p0}, Llgb;->a(Llgb;Landroidx/fragment/app/y;)V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 1

    iget-object p0, p0, Lvpb;->j:Ljava/lang/Object;

    check-cast p0, Lywq;

    sget-object v0, Ls3f0;->a:Ls3f0;

    invoke-virtual {p0, v0}, Lywq;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lvpb;->m:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldud;

    iget-object p0, p0, Lvpb;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v4, Lbv6;

    invoke-direct {v4, p2, p3}, Lbv6;-><init>(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    return-void
.end method

.method public w()V
    .locals 5

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v1, v0, Lw7s;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llge;

    sget-object v2, Ldon;->s:Ldon;

    new-instance v3, Lz5s;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void
.end method

.method public y(JLjava/lang/String;)V
    .locals 12

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v1, v0, Lw7s;->F:Lgta0;

    invoke-virtual {v1}, Lgta0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lw7s;->H:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxe4;

    new-instance v4, Lle4;

    new-instance v5, Lme4;

    sget-object v1, Lwh2;->e:Lwh2;

    const/4 v2, 0x0

    sget-object v6, Lvh2;->c:Lvh2;

    invoke-direct {v5, v1, v2, v6}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iget-object v0, v0, Lw7s;->r:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->a()I

    move-result v9

    move-wide v7, p1

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    move-wide v10, v7

    move-object v7, v4

    move-object v4, v6

    move-wide v5, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lve4;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lve4;-><init>(Lxe4;Ljava/lang/String;JLle4;Lmy9;)V

    iget-object p1, v3, Lxe4;->d:Llge;

    sget-object p2, Ldon;->P:Ldon;

    new-instance p3, Lex;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p0, v2, v3}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 5

    iget-object v0, p0, Lvpb;->i:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzc;

    iget-object v1, p0, Lvpb;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "market://details?id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmzc;->c(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lk9s;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    invoke-interface {v0}, Lvlm;->a()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    return-void
.end method
