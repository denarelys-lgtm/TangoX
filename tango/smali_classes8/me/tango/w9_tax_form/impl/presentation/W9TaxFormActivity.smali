.class public final Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "Llqf0;",
        "state",
        "feature_w-9-tax-form_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lln50;

.field public n:Lno50;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljbf0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->n:Lno50;

    return-object p0
.end method

.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lapf0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lapf0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lapf0;

    if-eqz v0, :cond_1

    new-instance v1, Lhxb;

    invoke-direct {v1, v0}, Lhxb;-><init>(Lapf0;)V

    const-string v0, "fpf0"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Leof0;Llr8;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v0, 0x155d3cc9

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v10, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Llpf0;->INSTANCE:Llpf0;

    new-array v2, v6, [Lzkw;

    aput-object v0, v2, v5

    invoke-static {v2, v10}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v4, v8, :cond_3

    new-instance v4, Lhpf0;

    invoke-direct {v4}, Lhpf0;-><init>()V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lhpf0;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4

    new-instance v11, Lyof0;

    invoke-direct {v11, v2, v3}, Lyof0;-><init>(Lkjw;Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lyof0;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    new-instance v12, Leqf0;

    invoke-direct {v12}, Leqf0;-><init>()V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Leqf0;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lmpf0;

    const/4 v15, 0x0

    if-eqz v14, :cond_6

    check-cast v13, Lmpf0;

    goto :goto_3

    :cond_6
    move-object v13, v15

    :goto_3
    if-eqz v13, :cond_b

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    sget-object v0, Lipf0;->INSTANCE:Lipf0;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v0, Ljpf0;->INSTANCE:Ljpf0;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, Lkpf0;->INSTANCE:Lkpf0;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    :goto_4
    move-object v0, v15

    :goto_5
    sget-object v13, Lxt8;->n:Lx7h;

    invoke-virtual {v10, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lhmq;->b:Lhmq;

    if-ne v13, v14, :cond_c

    move v13, v6

    goto :goto_6

    :cond_c
    move v13, v5

    :goto_6
    invoke-virtual {v10, v13}, Lill;->g(Z)Z

    move-result v14

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_d

    if-ne v6, v8, :cond_f

    :cond_d
    if-eqz v13, :cond_e

    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, -0x1

    :goto_7
    new-instance v8, Lwu9;

    const/16 v13, 0xc8

    const/4 v14, 0x6

    invoke-static {v13, v5, v15, v14}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    new-instance v5, Lxg1;

    const/16 v13, 0x1b

    invoke-direct {v5, v6, v13}, Lxg1;-><init>(II)V

    invoke-static {v1, v5}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v1

    const/16 v5, 0xc8

    const/4 v6, 0x0

    invoke-static {v5, v6, v15, v14}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v13

    const/4 v5, 0x2

    invoke-static {v13, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v13

    invoke-virtual {v1, v13}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v1

    const/16 v13, 0xc8

    invoke-static {v13, v6, v15, v14}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    invoke-static {v6, v5}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v5

    invoke-direct {v8, v1, v5}, Lwu9;-><init>(Ltyh;Lofi;)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_f
    check-cast v6, Lwu9;

    sget-object v1, Lfqf0;->a:Lx7h;

    invoke-virtual {v1, v12}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    sget-object v5, Lfqf0;->b:Lx7h;

    invoke-virtual {v5, v0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v5

    filled-new-array {v1, v5}, [Lq120;

    move-result-object v12

    move-object v5, v0

    new-instance v0, Ls41;

    const/16 v8, 0xd

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v8}, Ls41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x47dab009

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v12, v0, v10, v1}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {v10}, Lill;->Z()V

    :goto_8
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lnxa0;

    const/16 v2, 0x18

    invoke-direct {v1, v3, v7, v9, v2}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->m:Lln50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lzof0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lzof0;-><init>(Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lwof0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lwof0;-><init>(Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;I)V

    new-instance v0, Lrm8;

    const v1, -0x78015a1e

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
