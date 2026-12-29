.class public final Ll29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iput-object p1, p0, Ll29;->a:Lkpq;

    iput-object p2, p0, Ll29;->b:Lkpq;

    iput-object p3, p0, Ll29;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm5i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm5i;

    iget v1, v0, Lm5i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm5i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm5i;

    invoke-direct {v0, p0, p1}, Lm5i;-><init>(Ll29;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm5i;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm5i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lm5i;->u:Lxzg;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ll29;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lxzg;

    iget-object p1, p0, Ll29;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6i;

    iput-object v2, v0, Lm5i;->u:Lxzg;

    iput v5, v0, Lm5i;->x:I

    iget-object p1, p1, Lv6i;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "event.banners.templates.v2.config"

    const-string v6, "https://resources.tango.me/event-banners/v2/templates_v3.json"

    invoke-interface {p1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v5, Lwqf;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v3, v6}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Lm5i;->u:Lxzg;

    iput v4, v0, Lm5i;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "event-banners"

    invoke-static {v2, p1, p0, v5, v0}, Lxzg;->a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Leoe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leoe;

    iget v1, v0, Leoe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leoe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leoe;

    invoke-direct {v0, p0, p1}, Leoe;-><init>(Ll29;Loy9;)V

    :goto_0
    iget-object p1, v0, Leoe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leoe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ll29;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyt;

    iput v3, v0, Leoe;->w:I

    invoke-virtual {p1, v0}, Leyt;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Ll29;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0u;

    return-object p0

    :cond_4
    iget-object p0, p0, Ll29;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0u;

    return-object p0
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Ll29;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "broadcast.ended.happy.moments.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Ll29;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr02;->a:Lr02;

    return v0
.end method

.method public d()Z
    .locals 2

    invoke-virtual {p0}, Ll29;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll29;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcast.ended.happy.moments.v2.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public e(Ljava/lang/Throwable;Lfun;)V
    .locals 3

    iget-object v0, p0, Ll29;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5x;

    iget-object v0, v0, Lg5x;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "gateway.health.check.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll29;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5x;

    iget-object p0, p0, Ll29;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object p0

    iget-object p1, v0, Lh5x;->a:Lqge;

    new-instance v0, Llvn;

    invoke-direct {v0}, Llvn;-><init>()V

    iget-object p2, p2, Lfun;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "type"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk1i;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v2, "error_identifier"

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lkcv;

    const/4 v1, 0x4

    const-string v2, "hc_gw_auth"

    invoke-direct {p2, v2, v0, v1}, Lkcv;-><init>(Ljava/lang/String;Lovn;I)V

    invoke-virtual {p1, p2, p0}, Lqge;->a(Lkcv;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public f(Landroidx/fragment/app/y;Lmt00;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lx860;->a:Lx860;

    instance-of v3, v1, Lo5f;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lo5f;

    iget v4, v3, Lo5f;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo5f;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo5f;

    invoke-direct {v3, v0, v1}, Lo5f;-><init>(Ll29;Loy9;)V

    :goto_0
    iget-object v1, v3, Lo5f;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lo5f;->C:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lo5f;->z:Landroidx/fragment/app/y;

    iget-object v2, v3, Lo5f;->y:Liyd;

    iget-object v4, v3, Lo5f;->x:Lx860;

    iget-object v5, v3, Lo5f;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Lo5f;->v:Lmt00;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v5, v3, Lo5f;->v:Lmt00;

    iget-object v7, v3, Lo5f;->u:Landroidx/fragment/app/y;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ll29;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6f;

    move-object/from16 v5, p1

    iput-object v5, v3, Lo5f;->u:Landroidx/fragment/app/y;

    move-object/from16 v9, p2

    iput-object v9, v3, Lo5f;->v:Lmt00;

    iput v7, v3, Lo5f;->C:I

    iget-object v1, v1, Le6f;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.vault.enabled"

    const/4 v10, 0x0

    invoke-static {v1, v7, v10, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lx860;->c:Lx860;

    sget-object v7, Lx860;->b:Lx860;

    filled-new-array {v2, v1, v7}, [Lx860;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v1, Lx860;->b:Lx860;

    filled-new-array {v2, v1}, [Lx860;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    iget-object v7, v0, Ll29;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liyd;

    iget-object v0, v0, Ll29;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhu;

    iput-object v8, v3, Lo5f;->u:Landroidx/fragment/app/y;

    iput-object v9, v3, Lo5f;->v:Lmt00;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lo5f;->w:Ljava/util/List;

    iput-object v2, v3, Lo5f;->x:Lx860;

    iput-object v7, v3, Lo5f;->y:Liyd;

    iput-object v5, v3, Lo5f;->z:Landroidx/fragment/app/y;

    iput v6, v3, Lo5f;->C:I

    invoke-virtual {v0, v3}, Lbhu;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v12, v1

    move-object v11, v2

    move-object v2, v7

    move-object v3, v9

    move-object v1, v0

    move-object v0, v5

    :goto_4
    move-object v14, v1

    check-cast v14, Lzgu;

    if-eqz v3, :cond_7

    iget-object v1, v3, Lmt00;->e:Lbi9;

    goto :goto_5

    :cond_7
    move-object v1, v8

    :goto_5
    instance-of v3, v1, Lrg9;

    if-eqz v3, :cond_8

    move-object v8, v1

    check-cast v8, Lrg9;

    :cond_8
    if-eqz v8, :cond_a

    iget-object v1, v8, Lrg9;->d:Ljava/util/List;

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v17, v1

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v1, Llqh;->a:Llqh;

    goto :goto_6

    :goto_8
    new-instance v9, Lz080;

    const/16 v22, 0x0

    const v23, 0xfb304

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v23}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lwzf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwzf;

    iget v3, v2, Lwzf;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwzf;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwzf;

    invoke-direct {v2, v0, v1}, Lwzf;-><init>(Ll29;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwzf;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwzf;->x:I

    const/4 v5, 0x0

    iget-object v6, v0, Ll29;->a:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v4, v2, Lwzf;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    move-object/from16 v4, p1

    iput-object v4, v2, Lwzf;->u:Ljava/lang/String;

    iput v8, v2, Lwzf;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :goto_1
    check-cast v1, Led10;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    new-instance v8, Ldch;

    iget-object v6, v1, Led10;->f:Lkd10;

    iget-object v9, v6, Lkd10;->b:Ljava/lang/String;

    iget-object v10, v6, Lkd10;->c:Ljava/lang/String;

    iget-object v13, v6, Lkd10;->e:Ljava/lang/String;

    iget-object v14, v1, Led10;->b:Ljava/lang/String;

    iget-object v15, v1, Led10;->m:Ljava/lang/String;

    iget-object v6, v1, Led10;->g:Ljava/util/List;

    invoke-static {v6}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v1, Led10;->d:Lgnl;

    iget-object v1, v1, Led10;->c:Ljava/lang/String;

    iget-object v12, v0, Ll29;->c:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le0g;

    invoke-virtual {v12}, Le0g;->k()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, Ll29;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    invoke-static {v0}, Lcqa0;->p(Lc540;)Z

    move-result v20

    move-object v12, v11

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v20}, Ldch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v2, Lwzf;->u:Ljava/lang/String;

    iput v7, v2, Lwzf;->x:I

    check-cast v4, Luaf;

    invoke-virtual {v4, v8, v2}, Luaf;->z(Ldch;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    check-cast v1, Lqk40;

    invoke-static {v1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
