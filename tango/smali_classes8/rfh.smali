.class public final Lrfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0c0;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lhal;
.implements Lj4p;
.implements Lt9l;
.implements Lm6y;
.implements Lc5n;
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lrfh;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    sget-object v0, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    iput-object p1, p0, Lrfh;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx6l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvrb;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvrb;-><init>(I)V

    iput-object v0, p1, Lx6l;->a:Ljava/lang/Object;

    new-instance v0, Lvrb;

    invoke-direct {v0, v1}, Lvrb;-><init>(I)V

    iput-object v0, p1, Lx6l;->b:Ljava/lang/Object;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lx6l;->d:Ljava/lang/Object;

    iput-object p1, p0, Lrfh;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lh7e;Lddx;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lrfh;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lrfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 58
    iput p2, p0, Lrfh;->a:I

    iput-object p1, p0, Lrfh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x(Lypm;Z)Ldpm;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lypm;->a:Ljava/lang/String;

    iget-object v2, v0, Lypm;->s:Lw1;

    iget-object v3, v0, Lypm;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lypm;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lypm;->d:Ljava/lang/String;

    move-object v6, v5

    iget v5, v0, Lypm;->e:I

    move-object v7, v6

    iget v6, v0, Lypm;->f:I

    iget-object v8, v0, Lypm;->g:Le6f0;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget v8, v8, Le6f0;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v19, v8

    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_0
    move-object/from16 v19, v9

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lypm;->h:Ljava/lang/String;

    move-object v10, v8

    iget-object v8, v0, Lypm;->i:Ljava/lang/String;

    move-object v11, v9

    iget-object v9, v0, Lypm;->j:Ljava/lang/String;

    iget-object v12, v0, Lypm;->k:Llqm;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v13, v11

    iget-boolean v11, v0, Lypm;->l:Z

    move-object v14, v10

    move-object v10, v12

    iget-boolean v12, v0, Lypm;->m:Z

    move-object v15, v13

    iget-object v13, v0, Lypm;->n:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v0, Lypm;->o:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lypm;->p:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lypm;->q:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lypm;->r:I

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    if-eqz v2, :cond_1

    iget-wide v3, v2, Lw1;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object/from16 v3, v17

    :goto_2
    if-eqz v2, :cond_2

    iget-object v4, v2, Lw1;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object/from16 v4, v17

    :goto_3
    if-eqz v2, :cond_3

    iget-object v2, v2, Lw1;->b:Ljava/lang/String;

    move-object/from16 v17, v2

    :cond_3
    iget-object v2, v0, Lypm;->t:Ljava/lang/String;

    iget-boolean v0, v0, Lypm;->v:Z

    move/from16 v23, v0

    new-instance v0, Ldpm;

    const-wide/16 v25, 0x0

    move-object/from16 v24, v17

    move/from16 v17, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v24

    move/from16 v24, p1

    invoke-direct/range {v0 .. v26}, Ldpm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZJ)V

    return-object v0
.end method


# virtual methods
.method public a(I)Lhal;
    .locals 0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lr7v;)Lhal;
    .locals 0

    return-object p0
.end method

.method public build()Lial;
    .locals 0

    .line 13
    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lj1i;

    return-object p0
.end method

.method public build()Lof40;
    .locals 0

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lof40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lof40;

    invoke-direct {p0}, Lmv3;-><init>()V

    return-object p0
.end method

.method public c()Lhal;
    .locals 0

    return-object p0
.end method

.method public d()Lhal;
    .locals 0

    return-object p0
.end method

.method public e(Lhq7;)V
    .locals 9

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lbrl;

    iget-object p1, p0, Lbrl;->k:Lswc0;

    const-string v0, "live_chat_translate"

    invoke-virtual {p1, v0}, Lswc0;->d(Ljava/lang/String;)V

    new-instance v1, Lgs60;

    iget-object v2, p0, Lkt3;->a:Lds10;

    iget-object p1, p0, Lbrl;->f:Ljk40;

    const v0, 0x7f1419d0

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14190f

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lah5;

    sget-object v0, Lvg5;->a:Lvg5;

    invoke-direct {v4, p1, v0}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object p1, p0, Lbrl;->g:Luex;

    iget-object v0, p1, Luex;->c:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object p1, p1, Luex;->c:Lkxc0;

    invoke-virtual {p1}, Lkxc0;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbrl;->j:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->c()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Lw70;

    const/16 v7, 0xf

    invoke-direct {v6, p1, v7}, Lw70;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lb66;

    const/4 v7, 0x4

    invoke-direct {p1, v6, v7}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvc0;

    new-instance v7, Lhq7;

    iget-object v8, v0, Lnvc0;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v0, v0, Lnvc0;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v0}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x40

    invoke-direct/range {v1 .. v7}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    iget-object p1, p0, Lbrl;->h:Ln750;

    iget-object v0, p0, Lbrl;->i:Lhs60;

    new-instance v2, Lvhk;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lvhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f()Lhal;
    .locals 0

    return-object p0
.end method

.method public g(Llqh;)Lhal;
    .locals 0

    return-object p0
.end method

.method public h(Ludq;)Lhal;
    .locals 0

    return-object p0
.end method

.method public i(Lvcw;)Lhal;
    .locals 0

    return-object p0
.end method

.method public j(Ljava/util/List;)Lhal;
    .locals 0

    return-object p0
.end method

.method public k()Lhal;
    .locals 0

    return-object p0
.end method

.method public l(Lat1;)Lhal;
    .locals 0

    return-object p0
.end method

.method public m(Lpcg;)Lhal;
    .locals 0

    return-object p0
.end method

.method public n()V
    .locals 2

    iget v0, p0, Lrfh;->a:I

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls2l;

    iget-object v0, p0, Ls2l;->A:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ls2l;->F:Le0g0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le0g0;->b1:Lb6w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Luvk;

    iget-object v0, p0, Luvk;->B:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Luvk;->D:Lcqu;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsv3;->R0:Lb6w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lisk;

    iget-object v0, p0, Lisk;->u:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lisk;->x:Ldvh;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldvh;->T0:Lef80;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, Lcrk;

    iget-object v0, p0, Lcrk;->C:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcrk;->L:Lvra;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvra;->g1:Lef80;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p0, Lark;

    iget-object v0, p0, Lark;->E:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lark;->Q:Ltka;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ltka;->a1:Lb6w;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    check-cast p0, Luok;

    iget-object v0, p0, Luok;->x:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Luok;->D:Lg50;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsv3;->R0:Lb6w;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Lhal;
    .locals 0

    return-object p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lxwb;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lpth;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public p(Ltxc;)Lhal;
    .locals 0

    return-object p0
.end method

.method public q(Lmpq;)Lhal;
    .locals 0

    return-object p0
.end method

.method public r()Lhal;
    .locals 0

    return-object p0
.end method

.method public s(Lees;Lj4f0;)V
    .locals 3

    sget-object v0, Lees;->b:Lees;

    if-eq p1, v0, :cond_1

    sget-object v0, Lees;->c:Lees;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid load type for reset: "

    invoke-static {p1, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lx6l;

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Ln5x;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v1, Lvrb;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lvrb;

    sget-object v2, Lees;->b:Lees;

    if-ne p1, v2, :cond_2

    invoke-virtual {v1, p2}, Lvrb;->h(Lj4f0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lvrb;->h(Lj4f0;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public t()Lqrj;
    .locals 3

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lvhg;

    iget-object v0, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v0, Lmz60;

    iget-object v0, v0, Lmz60;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    new-instance v1, Lxui;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public u(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb8m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb8m;

    iget v1, v0, Lb8m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8m;

    invoke-direct {v0, p0, p3}, Lb8m;-><init>(Lrfh;Loy9;)V

    :goto_0
    iget-object p3, v0, Lb8m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb8m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lb8j;

    iput v4, v0, Lb8m;->w:I

    check-cast p0, Liae;

    invoke-virtual {p0, p1, p2, v0}, Liae;->i(JLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_4

    check-cast p3, Lpk40;

    goto :goto_2

    :cond_4
    move-object p3, v3

    :goto_2
    if-eqz p3, :cond_5

    iget-object p0, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Le2j;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public v(Lgw9;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb9m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb9m;

    iget v1, v0, Lb9m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9m;

    invoke-direct {v0, p0, p2}, Lb9m;-><init>(Lrfh;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb9m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb9m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lhqq;

    iput v3, v0, Lb9m;->w:I

    invoke-virtual {p0, p1, v0}, Lhqq;->z0(Lgw9;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public w(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lkyl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkyl;

    iget v3, v2, Lkyl;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkyl;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkyl;

    invoke-direct {v2, v0, v1}, Lkyl;-><init>(Lrfh;Loy9;)V

    :goto_0
    iget-object v1, v2, Lkyl;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lkyl;->D:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lkyl;->A:I

    iget v8, v2, Lkyl;->z:I

    iget-object v9, v2, Lkyl;->y:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lkyl;->x:Ljava/util/Iterator;

    iget-object v11, v2, Lkyl;->w:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lkyl;->v:Ljava/lang/String;

    iget-object v13, v2, Lkyl;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v10, v1

    move-object v9, v4

    move v4, v8

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luti;

    iput-object v12, v2, Lkyl;->u:Ljava/lang/String;

    iput-object v13, v2, Lkyl;->v:Ljava/lang/String;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lkyl;->w:Ljava/util/Collection;

    iput-object v10, v2, Lkyl;->x:Ljava/util/Iterator;

    iput-object v11, v2, Lkyl;->y:Ljava/util/Collection;

    iput v8, v2, Lkyl;->z:I

    iput v4, v2, Lkyl;->A:I

    iput v6, v2, Lkyl;->D:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v11, 0x3

    if-ne v1, v11, :cond_4

    sget-object v1, Lhz40;->f:Lhz40;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_5
    sget-object v1, Lhz40;->d:Lhz40;

    goto :goto_2

    :cond_6
    sget-object v1, Lhz40;->e:Lhz40;

    goto :goto_2

    :cond_7
    sget-object v1, Lhz40;->g:Lhz40;

    :goto_2
    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v9

    :goto_3
    check-cast v1, Lhz40;

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    goto :goto_1

    :cond_9
    move-object v14, v9

    check-cast v14, Ljava/util/List;

    iget-object v0, v0, Lrfh;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lh7e;

    iput-object v7, v2, Lkyl;->u:Ljava/lang/String;

    iput-object v7, v2, Lkyl;->v:Ljava/lang/String;

    iput-object v7, v2, Lkyl;->w:Ljava/util/Collection;

    iput-object v7, v2, Lkyl;->x:Ljava/util/Iterator;

    iput-object v7, v2, Lkyl;->y:Ljava/util/Collection;

    iput v5, v2, Lkyl;->D:I

    sget-object v0, Lh7e;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getFamilyMembers, familyId = "

    invoke-static {v4, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lxuy;

    iget-object v1, v11, Lh7e;->a:Lmwy;

    new-instance v9, Lri1;

    const/4 v10, 0x6

    invoke-direct/range {v9 .. v14}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v9}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    return-object v0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    const-string p2, "ADDED_MEMBERS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Llqh;->a:Llqh;

    :goto_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lhmk;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p0, p1, v1, v2}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method

.method public y(Ldpm;)Lypm;
    .locals 25

    move-object/from16 v0, p1

    iget-object v1, v0, Ldpm;->a:Ljava/lang/String;

    iget-object v2, v0, Ldpm;->b:Ljava/lang/String;

    iget-object v3, v0, Ldpm;->c:Ljava/lang/String;

    iget-object v4, v0, Ldpm;->d:Ljava/lang/String;

    iget v5, v0, Ldpm;->e:I

    iget v6, v0, Ldpm;->f:I

    iget-object v7, v0, Ldpm;->s:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v9, p0

    iget-object v9, v9, Lrfh;->b:Ljava/lang/Object;

    check-cast v9, Lmtb;

    iget-object v9, v9, Lmtb;->b:Ljava/lang/Object;

    check-cast v9, Lc2g;

    invoke-virtual {v9, v7}, Lc2g;->b(I)Le6f0;

    move-result-object v7

    move-object v9, v8

    goto :goto_0

    :cond_0
    move-object v7, v8

    move-object v9, v7

    :goto_0
    iget-object v8, v0, Ldpm;->g:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Ldpm;->h:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Ldpm;->i:Ljava/lang/String;

    iget-object v12, v0, Ldpm;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v12}, Llqm;->valueOf(Ljava/lang/String;)Llqm;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v12, Llqm;->b:Llqm;

    :goto_1
    iget-boolean v13, v0, Ldpm;->k:Z

    move-object v14, v11

    move-object v11, v12

    move v12, v13

    iget-boolean v13, v0, Ldpm;->l:Z

    move-object v15, v14

    iget-object v14, v0, Ldpm;->m:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Ldpm;->n:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Ldpm;->o:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Ldpm;->p:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, Ldpm;->q:I

    move/from16 v20, v1

    iget-object v1, v0, Ldpm;->t:Ljava/lang/String;

    move-object/from16 v21, v2

    if-eqz v1, :cond_2

    iget-object v2, v0, Ldpm;->v:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object/from16 v22, v3

    iget-object v3, v0, Ldpm;->u:Ljava/lang/Long;

    move-object/from16 v23, v4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move/from16 v24, v5

    new-instance v5, Lw1;

    invoke-direct {v5, v1, v2, v3, v4}, Lw1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v16, v5

    goto :goto_2

    :cond_2
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    :cond_3
    move/from16 v24, v5

    :goto_2
    iget-object v1, v0, Ldpm;->r:Ljava/lang/String;

    iget-boolean v0, v0, Ldpm;->w:Z

    move-object/from16 v3, v22

    move/from16 v22, v0

    new-instance v0, Lypm;

    move-object/from16 v2, v21

    const/16 v21, 0x0

    move/from16 v4, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v18

    move/from16 v18, v4

    move-object/from16 v4, v23

    move/from16 v5, v24

    invoke-direct/range {v0 .. v22}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILw1;Ljava/lang/String;Lcem;Z)V

    return-object v0
.end method
