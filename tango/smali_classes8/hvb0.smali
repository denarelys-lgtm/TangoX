.class public final Lhvb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lhvb0;->u:I

    iput-object p1, p0, Lhvb0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhvb0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhvb0;->u:I

    iput-object p1, p0, Lhvb0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lphd0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lhvb0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lphd0;->a:Lff7;

    iget-object v2, p0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Laud;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laud;->F:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, "observeUnreadSelfReactions: conversationId="

    if-eqz v8, :cond_2

    invoke-static {v9, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iget-object v5, p1, Lr150;->o:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v9, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lr150;->j()Lexx;

    move-result-object v5

    iget-object v5, v5, Lexx;->a:Lx150;

    const-string v6, "chat_self_reaction_table"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lm6v;

    const/16 v8, 0xd

    invoke-direct {v7, v2, v8}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2, v6, v7}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v2

    new-instance v5, Lse10;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Lse10;-><init>(Lzvj;I)V

    iget-object p1, p1, Lr150;->l:Lt6a;

    invoke-static {v5, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance v2, Legb0;

    invoke-direct {v2, v0, v3, v6}, Legb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lhvb0;->w:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v0, Ljid0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lhvb0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Ljid0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Ljid0;->R0:Lf7a0;

    iget-object v2, v0, Ljid0;->V0:Lnn50;

    iget-object v2, v2, Lnn50;->a:Ljava/lang/String;

    iget-object v4, v0, Ljid0;->S0:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iput-object v0, p0, Lhvb0;->v:Ljava/lang/Object;

    iput v3, p0, Lhvb0;->w:I

    invoke-virtual {p1, v2, v4, p0}, Lf7a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, v0

    :goto_0
    check-cast p1, Ln85;

    iput-object p1, p0, Ljid0;->W0:Ln85;

    iget-object p0, v0, Ljid0;->W0:Ln85;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ln85;->a:Led10;

    if-eqz p0, :cond_3

    iget-object p0, p0, Led10;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object p1, v0, Ljid0;->b1:Ldqx;

    iget-object v0, v0, Ljid0;->U0:Ljk40;

    const v1, 0x7f140a37

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Ljid0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lhvb0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Ljid0;->T0:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p1, Ln3q;

    iget-object v2, p0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v2, Ln85;

    const/16 v5, 0x16

    invoke-direct {p1, v0, v2, v3, v5}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lhvb0;->w:I

    invoke-static {p1, p0}, Lr0z;->t(Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    const/4 v1, 0x3

    sget-object v2, Lk2a0;->a:Lk2a0;

    if-eqz p0, :cond_7

    check-cast p1, Lpk40;

    iget-object p0, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Ldd20;

    iget-object p1, v0, Ljid0;->Z0:Lb6w;

    iget-object p0, p0, Ldd20;->a:Lqc20;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    if-ne p0, v1, :cond_3

    sget-object v2, Ll2a0;->a:Ll2a0;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    sget-object v2, Ln2a0;->a:Ln2a0;

    goto :goto_1

    :cond_5
    iget-object p0, v0, Ljid0;->a1:Lb6w;

    sget-object v0, Lg18;->a:Lg18;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v2, Lj2a0;->a:Lj2a0;

    :cond_6
    :goto_1
    invoke-virtual {p1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_8

    iget-object p0, v0, Ljid0;->Z0:Lb6w;

    invoke-virtual {p0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance p0, Lhvb0;

    const/16 p1, 0x17

    invoke-direct {p0, v0, v3, p1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Ljid0;->X0:Lz880;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhvb0;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    iget-object v1, p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->m:Lhiv;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v1, p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkd0;

    iget-object v1, v1, Lxkd0;->U0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v4, Lpi60;

    iput v3, p0, Lhvb0;->w:I

    invoke-virtual {v2, p1, v1, v4, p0}, Lhiv;->f(Landroid/content/Context;Ljava/lang/String;Lpi60;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v0, Lnmd0;

    iget-object v1, v0, Lnmd0;->a:Ljava/util/List;

    iget-object v2, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast v2, Lold0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lhvb0;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llhg;

    iget-object v9, v8, Llhg;->a:Landroid/net/Uri;

    if-eqz v9, :cond_3

    invoke-virtual {p1, v9}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    :cond_3
    iget-object v8, v8, Llhg;->l:Landroid/net/Uri;

    if-eqz v8, :cond_2

    invoke-virtual {p1, v8}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    goto :goto_0

    :cond_4
    iget-object p1, v2, Lold0;->X0:Lef80;

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lold0;->S0:Lf7a0;

    invoke-virtual {p1}, Lf7a0;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Lold0;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzi;

    iput v7, p0, Lhvb0;->w:I

    invoke-interface {p1, p0}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    move p0, v7

    goto :goto_2

    :cond_6
    move p0, v6

    :goto_2
    iget-object p1, v2, Lold0;->Z0:Lef80;

    new-instance v1, Lsmd0;

    iget-boolean v0, v0, Lnmd0;->b:Z

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    move v6, v7

    :cond_7
    sget-object v0, Lcu10;->a:Lcu10;

    invoke-direct {v1, p0, v6, v0}, Lsmd0;-><init>(ZZLcu10;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhvb0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p1, Lx6l;

    iget-object p1, p1, Lx6l;->c:Ljava/lang/Object;

    check-cast p1, Lf650;

    iget-object v1, p0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v2, p0, Lhvb0;->w:I

    invoke-virtual {p1, v1, p0}, Lf650;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lhvb0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lhvb0;->v:Ljava/lang/Object;

    check-cast v3, Lx6l;

    iget-object v3, v3, Lx6l;->c:Ljava/lang/Object;

    check-cast v3, Lf650;

    iget-object v6, v0, Lhvb0;->x:Ljava/lang/Object;

    check-cast v6, Lhod0;

    iput v5, v0, Lhvb0;->w:I

    iget-object v7, v3, Lf650;->b:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-wide v10, v6, Lhod0;->a:J

    const-string v12, "storeUploadedMedia: entityId:"

    invoke-static {v10, v11, v12}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v3, Lf650;->a:Lwld0;

    move-object v4, v2

    new-instance v2, Lgod0;

    move-object v8, v3

    move-object v7, v4

    iget-wide v3, v6, Lhod0;->a:J

    move v9, v5

    iget-object v5, v6, Lhod0;->b:Ljava/lang/String;

    iget-object v10, v6, Lhod0;->c:Ljava/lang/String;

    move-object v11, v7

    iget-object v7, v6, Lhod0;->d:Ljava/lang/Long;

    move-object v12, v8

    move v13, v9

    iget-wide v8, v6, Lhod0;->e:J

    move-object v15, v10

    iget-object v10, v6, Lhod0;->f:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v11, v6, Lhod0;->g:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v12, v6, Lhod0;->h:Ljava/lang/String;

    iget-object v6, v6, Lhod0;->i:Ljava/lang/String;

    move/from16 v18, v13

    move-object v13, v6

    move-object v6, v15

    move-object v15, v14

    move-object/from16 v19, v16

    move-object/from16 v1, v17

    invoke-direct/range {v2 .. v15}, Lgod0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v1, Lwld0;->a:Lx150;

    new-instance v4, Ls2b0;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v1, v2}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v3, v4, v1, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v19

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhvb0;->u:I

    iget-object v1, p0, Lhvb0;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lhvb0;

    check-cast v1, Lwrd0;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p2, p1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lx6l;

    check-cast v1, Lhod0;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lx6l;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lold0;

    check-cast v1, Lnmd0;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    check-cast v1, Lpi60;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Ljid0;

    check-cast v1, Ln85;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lhvb0;

    check-cast v1, Ljid0;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lrhd0;

    check-cast v1, Lnf30;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lphd0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Lhvb0;

    check-cast v1, Lurj;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhvb0;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lsuq;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lk94;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lsy70;

    check-cast v1, Landroidx/fragment/app/y;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;

    check-cast v1, Lg2d0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lrzc0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lhvb0;

    check-cast v1, Lwrc0;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p2, p1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lhvb0;

    check-cast v1, Lerc0;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lerc0;

    check-cast v1, Lv6a;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Ltmc0;

    check-cast v1, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lhmc0;

    check-cast v1, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lyuq;

    check-cast v1, Ldmc0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Ldmc0;

    check-cast v1, Lcta;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lqkc0;

    check-cast v1, Limc0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/top_gifters/presentation/TopGiftersFragment;

    check-cast v1, Lt0l;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/text/CountdownTextView;

    check-cast v1, Lydz;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lm1c0;

    check-cast v1, Lqna;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lm1c0;

    check-cast v1, Luds;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lhvb0;

    iget-object p0, p0, Lhvb0;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    check-cast v1, Lpi60;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lhvb0;

    check-cast v1, Lrwb0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lhvb0;

    check-cast v1, Livb0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhvb0;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhvb0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhvb0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, Lhvb0;->u:I

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/16 v3, 0xf

    const/16 v4, 0xd

    const-string v5, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v6, Lhvb0;->x:Ljava/lang/Object;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lwrd0;

    iget-object v0, v9, Lwrd0;->a:Lkpq;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/TimeUnit;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0g;

    iput v11, v6, Lhvb0;->w:I

    invoke-virtual {v2, v6}, Lj0g;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, Lwrd0;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "init: user locales analytics disabled"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_5
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0g;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v2, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v8, v6, Lhvb0;->w:I

    invoke-virtual {v0, v6}, Lj0g;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_1
    move-object v12, v1

    goto/16 :goto_11

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v2, v9, Lwrd0;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz60;

    const-string v3, "user_locales_analytics"

    check-cast v2, Ldm1;

    invoke-virtual {v2, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, v9, Lwrd0;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v6, "last_reported_at_millis"

    const-wide/16 v7, 0x0

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v7, v13, v7

    if-lez v7, :cond_8

    sub-long v7, v3, v13

    cmp-long v0, v7, v0

    if-gez v0, :cond_8

    sget-object v0, Lwrd0;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "init: user locales report interval has not elapsed"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_8
    iget-object v0, v9, Lwrd0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0g;

    iget-object v1, v0, Lk0g;->a:Landroid/app/Application;

    sget-object v7, Lk0g;->b:Lwqs;

    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v8, :cond_9

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_9
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v8, Llqh;->a:Llqh;

    :cond_a
    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v0, v13, v11}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_b

    sget-object v13, Llqh;->a:Llqh;

    :cond_b
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v10}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_c
    move-object v10, v12

    :cond_d
    if-nez v10, :cond_e

    sget-object v10, Llqh;->a:Llqh;

    :cond_e
    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-virtual {v10}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v5

    :cond_10
    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_6

    :cond_11
    move-object v11, v12

    :goto_6
    if-eqz v11, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object v10, v5

    :cond_13
    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_7

    :cond_14
    move-object v10, v12

    :goto_7
    if-nez v10, :cond_16

    :cond_15
    move-object v11, v12

    goto :goto_9

    :cond_16
    const/16 v11, 0x5f

    const/16 v13, 0x2d

    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_8

    :cond_17
    move-object v10, v12

    :goto_8
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v11

    :goto_9
    if-eqz v11, :cond_f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    move-object v5, v0

    goto :goto_c

    :goto_b
    iget-object v5, v7, Lwqs;->a:Lg5b0;

    iget-object v8, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_19

    const-string v11, "obtain: failed to read keyboard locales, using empty list"

    invoke-static {v10, v5, v8, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v0, Llqh;->a:Llqh;

    goto :goto_a

    :goto_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-static {v1}, Lx8b;->B(Landroid/content/Context;)Lams;

    move-result-object v0

    invoke-static {v0}, Lk0g;->a(Lams;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_d
    move-object v10, v0

    goto :goto_e

    :catch_1
    move-exception v0

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v11, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const-string v14, "obtain: failed to read system locales, using empty list"

    invoke-static {v13, v10, v11, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v0, Llqh;->a:Llqh;

    goto :goto_d

    :goto_e
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v0, v11, :cond_1c

    const-string v0, "locale"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Luf;->C(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, Lams;->d(Landroid/os/LocaleList;)Lams;

    move-result-object v0

    goto :goto_f

    :cond_1b
    sget-object v0, Lams;->b:Lams;

    goto :goto_f

    :cond_1c
    invoke-static {v1}, Lk5n;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lams;->a(Ljava/lang/String;)Lams;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lk0g;->a(Lams;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v11, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const-string v14, "obtain: failed to read application locales, using empty list"

    invoke-static {v13, v1, v11, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v0, Llqh;->a:Llqh;

    :goto_10
    new-instance v1, Lxrd0;

    invoke-direct {v1, v8, v5, v10, v0}, Lxrd0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v8, "obtain: collected user locales"

    invoke-static {v7, v0, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v0, v9, Lwrd0;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v1}, Lwd4;->La(Lxrd0;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lwrd0;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "init: user locales handed to BI logger"

    invoke-static {v7, v1, v0, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhvb0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhvb0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhvb0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lhvb0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lhvb0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lhvb0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lrhd0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_21

    if-ne v2, v11, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_20
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lnf30;

    iput v11, v6, Lhvb0;->w:I

    sget-object v2, Lrhd0;->e:Lwqs;

    invoke-virtual {v0, v9, v6}, Lrhd0;->a(Lnf30;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    move-object v12, v1

    goto :goto_13

    :cond_22
    :goto_12
    check-cast v2, Lak3;

    if-eqz v2, :cond_23

    iget-object v0, v0, Lrhd0;->d:Lef80;

    invoke-virtual {v0, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_23
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lhvb0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_25

    if-ne v2, v11, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_24
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lurj;

    iput-object v12, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v11, v6, Lhvb0;->w:I

    invoke-interface {v9, v0, v6}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    move-object v12, v1

    goto :goto_15

    :cond_26
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_9
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lsuq;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_28

    if-ne v2, v11, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ly21;

    const/16 v5, 0x17

    invoke-direct {v2, v0, v5}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v2}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v5, Ls1b0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v4, v0, v9}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v11, v6, Lhvb0;->w:I

    new-instance v0, Lj3j;

    invoke-direct {v0, v5, v3}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {v2, v0, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    goto :goto_16

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne v0, v1, :cond_2a

    move-object v12, v1

    goto :goto_18

    :cond_2a
    :goto_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v12

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk94;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_2c

    if-ne v2, v11, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_19

    :cond_2b
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lk94;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkj;

    iput v11, v6, Lhvb0;->w:I

    check-cast v2, Lvlj;

    invoke-virtual {v2, v9, v5, v6}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    move-object v12, v0

    goto :goto_1b

    :cond_2d
    :goto_19
    check-cast v2, Ljava/lang/String;

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v3, v1, Lk94;->e:Ljava/lang/Object;

    check-cast v3, Lg5b0;

    iget-object v1, v1, Lk94;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const-string v6, "getTwitterProperty: fail to decode property name="

    const-string v7, ", value="

    invoke-static {v6, v9, v7, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_2f

    goto :goto_1b

    :cond_2f
    move-object v12, v4

    :goto_1b
    return-object v12

    :catch_4
    move-exception v0

    throw v0

    :pswitch_b
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lsy70;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v6, Lhvb0;->w:I

    if-eqz v3, :cond_31

    if-ne v3, v11, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_30
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v3, Lm23;

    iget-object v3, v3, Lm23;->d:Ljava/lang/Object;

    check-cast v3, Lpa50;

    new-instance v4, Ll610;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Ll610;-><init>(Lqrj;I)V

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v7, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object v3

    new-instance v4, Ls1b0;

    check-cast v9, Landroidx/fragment/app/y;

    invoke-direct {v4, v2, v0, v9}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v11, v6, Lhvb0;->w:I

    invoke-interface {v3, v4, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v12, v1

    goto :goto_1d

    :cond_32
    :goto_1c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v12

    :pswitch_c
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_34

    if-ne v2, v11, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2d0;

    check-cast v9, Lg2d0;

    iget-object v15, v9, Lg2d0;->b:Ljava/lang/String;

    iget v3, v9, Lg2d0;->a:I

    iget-object v2, v2, Lh2d0;->P0:Lusa;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v2, Lusa;->a:Lpbd0;

    const-string v14, "trophy"

    const-string v16, "challenge_id"

    const-string v13, "sg_trophy_quest_challenge_reward_animation"

    invoke-interface/range {v12 .. v17}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v6, Lhvb0;->w:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    move-object v12, v1

    goto :goto_1f

    :cond_35
    :goto_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_36
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v12

    :pswitch_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_38

    if-ne v1, v11, :cond_37

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v1, p1

    goto :goto_20

    :catchall_0
    move-exception v0

    goto :goto_22

    :cond_37
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lrzc0;

    iput v11, v6, Lhvb0;->w:I

    invoke-virtual {v1, v6}, Lrzc0;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v12, v0

    goto :goto_21

    :cond_39
    :goto_20
    check-cast v1, Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :goto_22
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :pswitch_e
    check-cast v9, Lwrc0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_3b

    if-ne v1, v11, :cond_3a

    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lwrc0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v1, p1

    goto :goto_23

    :catch_5
    move-exception v0

    goto :goto_24

    :cond_3a
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v9, Lwrc0;->R0:Llq10;

    iget-object v2, v9, Lwrc0;->Z0:Lgrc0;

    iget-object v2, v2, Lgrc0;->a:Ljava/lang/String;

    iput-object v9, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v11, v6, Lhvb0;->w:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v2, v6}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v12, v0

    goto :goto_26

    :cond_3c
    move-object v0, v9

    :goto_23
    check-cast v1, Led10;

    iput-object v1, v0, Lwrc0;->v1:Led10;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_25

    :goto_24
    iget-object v1, v9, Lwrc0;->X0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const-string v4, "failed to getBasicProfile"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_25
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v12

    :pswitch_f
    check-cast v9, Lerc0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_40

    if-eq v2, v11, :cond_3f

    if-ne v2, v8, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3e
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3f
    iget-object v2, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v2, Lj530;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_27

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lerc0;->X0:Lf8a0;

    iget-object v2, v2, Lf8a0;->c:Lj530;

    iput-object v2, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v11, v6, Lhvb0;->w:I

    iget-object v4, v9, Lerc0;->T0:Lh680;

    invoke-virtual {v4, v6}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_41

    goto :goto_29

    :cond_41
    :goto_27
    check-cast v4, Lp580;

    invoke-interface {v4}, Lp580;->b()Lalj;

    move-result-object v4

    new-instance v5, Ltya0;

    const/4 v10, 0x4

    invoke-direct {v5, v7, v10, v12}, Ltya0;-><init>(IILmy9;)V

    new-instance v7, Lzqc0;

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10}, Lzqc0;-><init>(Lerc0;I)V

    iput-object v12, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v8, v6, Lhvb0;->w:I

    new-array v8, v8, [Lqrj;

    aput-object v2, v8, v1

    aput-object v4, v8, v11

    sget-object v1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    invoke-direct {v2, v5, v12, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v7, v2, v1, v8}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    goto :goto_28

    :cond_42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v1, v0, :cond_43

    :goto_29
    move-object v12, v0

    goto :goto_2b

    :cond_43
    :goto_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_10
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lerc0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_45

    if-ne v2, v11, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lerc0;->S0:Llq10;

    iget-object v3, v0, Lerc0;->b1:Ljava/lang/String;

    check-cast v2, Luaf;

    invoke-virtual {v2, v3}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object v2

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {v2, v3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v2

    new-instance v3, Lzqc0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lzqc0;-><init>(Lerc0;I)V

    iput v11, v6, Lhvb0;->w:I

    invoke-interface {v2, v3, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    move-object v12, v1

    goto :goto_2d

    :cond_46
    :goto_2c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v12

    :pswitch_11
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Ltmc0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_48

    if-ne v2, v11, :cond_47

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_47
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v11}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v3, Lds20;

    check-cast v9, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    const/16 v4, 0x19

    invoke-direct {v3, v9, v0, v12, v4}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v6, Lhvb0;->w:I

    invoke-static {v2, v3, v6}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    move-object v12, v1

    goto :goto_2f

    :cond_49
    :goto_2e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v12

    :pswitch_12
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lhmc0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_4b

    if-ne v2, v11, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4a
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v11}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v3, Lds20;

    check-cast v9, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    const/16 v4, 0x18

    invoke-direct {v3, v9, v0, v12, v4}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v6, Lhvb0;->w:I

    invoke-static {v2, v3, v6}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    move-object v12, v1

    goto :goto_31

    :cond_4c
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v12

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_4e

    if-ne v1, v11, :cond_4d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4d
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lyuq;

    new-instance v3, Lba1;

    invoke-direct {v3, v1, v2}, Lba1;-><init>(Lyuq;I)V

    invoke-static {v3}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v1

    new-instance v2, Lc4a0;

    check-cast v9, Ldmc0;

    const/16 v3, 0x13

    invoke-direct {v2, v9, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v11, v6, Lhvb0;->w:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    move-object v12, v0

    goto :goto_33

    :cond_4f
    :goto_32
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v12

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_51

    if-ne v1, v11, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_50
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Ldmc0;

    iget-object v1, v1, Ldmc0;->c1:Lh530;

    new-instance v2, Lc4a0;

    check-cast v9, Lcta;

    const/16 v3, 0x12

    invoke-direct {v2, v9, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v11, v6, Lhvb0;->w:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v12, v0

    goto :goto_35

    :cond_52
    :goto_34
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v12

    :pswitch_15
    check-cast v9, Limc0;

    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqkc0;

    iget-object v8, v7, Lqkc0;->c1:Lef80;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v6, Lhvb0;->w:I

    if-eqz v0, :cond_54

    if-ne v0, v11, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_36

    :cond_53
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lqkc0;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje40;

    iget-object v1, v9, Limc0;->h:Ljava/lang/String;

    iget v2, v9, Limc0;->j:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v9, Limc0;->k:Lbh30;

    invoke-interface {v2}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v2

    iput v11, v6, Lhvb0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v0 .. v6}, Lje40;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_55

    move-object v12, v13

    goto :goto_37

    :cond_55
    :goto_36
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_56

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lcu10;->a:Lcu10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v7, Lqkc0;->Y0:Llz60;

    sget-object v2, Ltsw;->a:Ltsw;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_56
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v7, Lqkc0;->a1:Llz60;

    new-instance v1, Lz3c0;

    const v2, 0x7f14178c

    invoke-direct {v1, v2}, Lz3c0;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_57
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v12

    :pswitch_16
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/top_gifters/presentation/TopGiftersFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v6, Lhvb0;->w:I

    if-eqz v3, :cond_59

    if-ne v3, v11, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_38

    :cond_58
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lme/tango/top_gifters/presentation/TopGiftersFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lucc0;

    iget-object v3, v3, Lucc0;->T0:Lef80;

    new-instance v5, Lma30;

    invoke-direct {v5, v8, v4, v12}, Lma30;-><init>(IILmy9;)V

    iput v11, v6, Lhvb0;->w:I

    invoke-static {v3, v5, v6}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5a

    move-object v12, v2

    goto :goto_3a

    :cond_5a
    :goto_38
    check-cast v3, Ljava/util/List;

    check-cast v9, Lt0l;

    iget-object v2, v9, Lt0l;->e:Landroid/widget/RadioButton;

    iget-object v4, v9, Lt0l;->d:Landroid/widget/RadioGroup;

    sget-object v5, Ltcc0;->c:Ltcc0;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_39

    :cond_5b
    const/16 v1, 0x8

    :goto_39
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lt0l;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v5

    new-instance v6, Lzwq;

    invoke-direct {v6, v3, v2, v5, v11}, Lzwq;-><init>(Ljava/util/List;Landroidx/fragment/app/y;Lj4r;I)V

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-static {v1}, Lxte0;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    new-instance v1, Lgxi;

    invoke-direct {v1, v7, v0, v9, v3}, Lgxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v12

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_5d

    if-ne v1, v11, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5c
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lme/tango/widget/text/CountdownTextView;

    invoke-virtual {v1}, Lme/tango/widget/text/CountdownTextView;->getTimerState()Lbf80;

    move-result-object v1

    new-instance v2, Lc4a0;

    check-cast v9, Lydz;

    const/16 v3, 0x10

    invoke-direct {v2, v9, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v11, v6, Lhvb0;->w:I

    new-instance v3, Lqqb0;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lqqb0;-><init>(Lurj;I)V

    invoke-interface {v1, v3, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    goto :goto_3b

    :cond_5e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    if-ne v1, v0, :cond_5f

    move-object v12, v0

    goto :goto_3d

    :cond_5f
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v12

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_61

    if-ne v1, v11, :cond_60

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_60
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lm1c0;

    iget-object v1, v1, Lm1c0;->i1:Llz60;

    new-instance v2, Lb1c0;

    check-cast v9, Lqna;

    invoke-direct {v2, v9}, Lb1c0;-><init>(Lqna;)V

    iput v11, v6, Lhvb0;->w:I

    invoke-virtual {v1, v2, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v12, v0

    goto :goto_3f

    :cond_62
    :goto_3e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v12

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_64

    if-ne v1, v11, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_63
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lm1c0;

    iget-object v1, v1, Lm1c0;->i1:Llz60;

    new-instance v2, Lb1c0;

    check-cast v9, Luds;

    iget-object v3, v9, Luds;->j:Lqna;

    invoke-direct {v2, v3}, Lb1c0;-><init>(Lqna;)V

    iput v11, v6, Lhvb0;->w:I

    invoke-virtual {v1, v2, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v12, v0

    goto :goto_41

    :cond_65
    :goto_40
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v12

    :pswitch_1a
    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lhvb0;->w:I

    if-eqz v2, :cond_67

    if-ne v2, v11, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_66
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->r0:Lhiv;

    if-eqz v2, :cond_68

    move-object v12, v2

    :cond_68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object v0

    iget-object v0, v0, Lm1c0;->b1:Ljava/lang/String;

    check-cast v9, Lpi60;

    iput v11, v6, Lhvb0;->w:I

    invoke-virtual {v12, v2, v0, v9, v6}, Lhiv;->f(Landroid/content/Context;Ljava/lang/String;Lpi60;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    move-object v12, v1

    goto :goto_43

    :cond_69
    :goto_42
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v12

    :pswitch_1b
    check-cast v9, Lrwb0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_6c

    if-eq v1, v11, :cond_6b

    if-ne v1, v8, :cond_6a

    iget-object v0, v6, Lhvb0;->v:Ljava/lang/Object;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_48

    :catchall_1
    move-exception v0

    goto/16 :goto_4a

    :cond_6a
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_6b
    :try_start_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_44

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v9, Lrwb0;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    sget-object v2, Lss10;->b:Lss10;

    iput v11, v6, Lhvb0;->w:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v2, v6}, Luaf;->y(Lss10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    goto/16 :goto_47

    :cond_6d
    :goto_44
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_75

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v3, v9, Lrwb0;->U0:Lswb0;

    const-string v4, "social_link_saved"

    invoke-virtual {v3, v4, v12}, Lswb0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lrwb0;->V0:Lef80;

    :cond_6e
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lqwb0;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6f
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqs10;

    invoke-virtual {v11}, Lqs10;->a()Z

    move-result v14

    if-eqz v14, :cond_6f

    iget-object v11, v11, Lqs10;->c:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_70
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_71
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqs10;

    iget-object v11, v11, Lqs10;->a:Lss10;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_71

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_72
    const-string v16, ""

    const/16 v19, 0x0

    const/16 v20, 0x31

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v9}, Lrwb0;->D2()V

    iget-object v2, v9, Lrwb0;->X0:Llz60;

    sget-object v3, Lnwb0;->a:Lnwb0;

    iput-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v8, v6, Lhvb0;->w:I

    invoke-virtual {v2, v3, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_73

    :goto_47
    move-object v12, v0

    goto :goto_49

    :cond_73
    move-object v0, v1

    :goto_48
    sget-object v1, Lrwb0;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_74

    const-string v4, "onRemoveClick: TikTok removed"

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    move-object v1, v0

    :cond_75
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_76

    sget-object v1, Lrwb0;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_76

    const-string v4, "onRemoveClick: removal failed, editor retained"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_76
    iget-object v0, v9, Lrwb0;->V0:Lef80;

    :cond_77
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqwb0;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v12

    :goto_4a
    iget-object v1, v9, Lrwb0;->V0:Lef80;

    :goto_4b
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqwb0;

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_78

    goto :goto_4b

    :cond_78
    throw v0

    :pswitch_1c
    check-cast v9, Livb0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lhvb0;->w:I

    if-eqz v1, :cond_7a

    if-ne v1, v11, :cond_79

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_79
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4d

    :cond_7a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    :cond_7b
    :goto_4c
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v2, v9, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v2, v9, Livb0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v9}, Livb0;->h()V

    :cond_7c
    iput-object v1, v6, Lhvb0;->v:Ljava/lang/Object;

    iput v11, v6, Lhvb0;->w:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7b

    move-object v12, v0

    goto :goto_4d

    :cond_7d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
