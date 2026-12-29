.class public final Lkyr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lk8u;

.field public final synthetic C:Landroid/view/View;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public u:Lg4g;

.field public v:Lf4g;

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llyr;


# direct methods
.method public constructor <init>(Llyr;Ljava/lang/String;Lk8u;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lkyr;->z:Llyr;

    iput-object p2, p0, Lkyr;->A:Ljava/lang/String;

    iput-object p3, p0, Lkyr;->B:Lk8u;

    iput-object p4, p0, Lkyr;->C:Landroid/view/View;

    iput-object p5, p0, Lkyr;->D:Ljava/lang/String;

    iput-object p6, p0, Lkyr;->E:Ljava/lang/String;

    iput-wide p7, p0, Lkyr;->F:J

    iput-object p9, p0, Lkyr;->G:Ljava/lang/String;

    iput-object p10, p0, Lkyr;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Lkyr;

    iget-object v9, p0, Lkyr;->G:Ljava/lang/String;

    iget-object v10, p0, Lkyr;->H:Ljava/lang/String;

    iget-object v1, p0, Lkyr;->z:Llyr;

    iget-object v2, p0, Lkyr;->A:Ljava/lang/String;

    iget-object v3, p0, Lkyr;->B:Lk8u;

    iget-object v4, p0, Lkyr;->C:Landroid/view/View;

    iget-object v5, p0, Lkyr;->D:Ljava/lang/String;

    iget-object v6, p0, Lkyr;->E:Ljava/lang/String;

    iget-wide v7, p0, Lkyr;->F:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lkyr;-><init>(Llyr;Ljava/lang/String;Lk8u;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lkyr;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkyr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkyr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lkyr;->y:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkyr;->x:I

    iget-object v7, v0, Lkyr;->B:Lk8u;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v15, v0, Lkyr;->A:Ljava/lang/String;

    iget-object v6, v0, Lkyr;->z:Llyr;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-boolean v1, v0, Lkyr;->w:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v1, v0, Lkyr;->v:Lf4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lkyr;->v:Lf4g;

    iget-object v11, v0, Lkyr;->u:Lg4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhyr;

    invoke-direct {v3, v6, v15, v10, v9}, Lhyr;-><init>(Llyr;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v10, v10, v3, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v11

    new-instance v3, Lhyr;

    invoke-direct {v3, v6, v15, v10, v8}, Lhyr;-><init>(Llyr;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v10, v10, v3, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    new-array v12, v5, [Lf4g;

    aput-object v11, v12, v9

    aput-object v3, v12, v8

    iput-object v1, v0, Lkyr;->y:Ljava/lang/Object;

    iput-object v11, v0, Lkyr;->u:Lg4g;

    iput-object v3, v0, Lkyr;->v:Lf4g;

    iput v8, v0, Lkyr;->x:I

    invoke-static {v12, v0}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Lk8u;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v10, v0, Lkyr;->y:Ljava/lang/Object;

    iput-object v10, v0, Lkyr;->u:Lg4g;

    iput-object v3, v0, Lkyr;->v:Lf4g;

    iput v5, v0, Lkyr;->x:I

    invoke-interface {v11, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v10, v0, Lkyr;->y:Ljava/lang/Object;

    iput-object v10, v0, Lkyr;->u:Lg4g;

    iput-object v10, v0, Lkyr;->v:Lf4g;

    iput-boolean v1, v0, Lkyr;->w:Z

    iput v4, v0, Lkyr;->x:I

    invoke-interface {v3, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    check-cast v3, Ljava/util/List;

    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lg9v;

    sget-object v12, Lg9v;->e:Lg9v;

    if-eq v11, v12, :cond_9

    sget-object v12, Lg9v;->f:Lg9v;

    if-ne v11, v12, :cond_8

    :cond_9
    move-object v10, v5

    :cond_a
    move-object v11, v10

    check-cast v11, Lg9v;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    new-instance v5, Landroid/view/ContextThemeWrapper;

    iget-object v10, v0, Lkyr;->C:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lqpa0;->q(Landroid/content/Context;)I

    move-result v13

    invoke-direct {v5, v12, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v12, 0x7f15060f

    invoke-direct {v4, v5, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v12, v0, Lkyr;->D:Ljava/lang/String;

    iget-object v13, v0, Lkyr;->E:Ljava/lang/String;

    invoke-static {v5, v12, v13, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Llyr;->d:Ldc0;

    iget-object v13, v6, Llyr;->k:Lt2s;

    move-object v14, v4

    new-instance v4, Lfyr;

    move-object/from16 v16, v5

    move-object v5, v6

    iget-object v6, v0, Lkyr;->A:Ljava/lang/String;

    move/from16 v17, v8

    move/from16 v18, v9

    iget-wide v8, v0, Lkyr;->F:J

    move-object/from16 v19, v13

    iget-object v13, v0, Lkyr;->G:Ljava/lang/String;

    iget-object v0, v0, Lkyr;->H:Ljava/lang/String;

    move-object/from16 p1, v14

    move-object v14, v0

    move-object v0, v10

    move v10, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v3

    move-object/from16 v20, v16

    move/from16 v3, v17

    move-object/from16 v16, v15

    move-object/from16 v15, v19

    invoke-direct/range {v4 .. v14}, Lfyr;-><init>(Llyr;Ljava/lang/String;Lk8u;JZLg9v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/widget/PopupMenu;

    const/16 v7, 0x50

    invoke-direct {v6, v1, v0, v7}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const v1, 0x7f100013

    invoke-virtual {v6, v1}, Landroid/widget/PopupMenu;->inflate(I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v7, 0x7f0b0c0d

    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v7, v15, Lt2s;->b:Ljava/lang/Object;

    check-cast v7, Lgbm;

    iget-object v7, v7, Lgbm;->b:Ljava/lang/Object;

    check-cast v7, Ltwc0;

    invoke-virtual {v7}, Ltwc0;->c()Z

    move-result v7

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_b
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v7, 0x7f0b0c0c

    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_e

    if-nez v11, :cond_c

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lg9v;->f:Lg9v;

    if-ne v11, v8, :cond_d

    const v8, 0x7f080802

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const v8, 0x7f141bcb

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_4

    :cond_d
    sget-object v8, Lg9v;->e:Lg9v;

    if-ne v11, v8, :cond_e

    const v8, 0x7f080800

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const v8, 0x7f14104b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_e
    :goto_4
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v7, 0x7f0b0c09

    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_10

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    move-object/from16 v2, v20

    goto :goto_6

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg9v;

    sget-object v8, Lg9v;->a:Lg9v;

    if-eq v7, v8, :cond_12

    sget-object v8, Lg9v;->b:Lg9v;

    if-ne v7, v8, :cond_11

    :cond_12
    move-object/from16 v2, v20

    iget-object v7, v2, Ldc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz v10, :cond_13

    const-string v8, "admins.unmute.enabled"

    invoke-interface {v7, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_5

    :cond_13
    const-string v8, "admins.mute.enabled"

    invoke-interface {v7, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_14

    goto :goto_7

    :cond_14
    :goto_6
    const/4 v7, 0x0

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v10, :cond_15

    const v7, 0x7f080805

    goto :goto_8

    :cond_15
    const v7, 0x7f080801

    :goto_8
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    if-eqz v10, :cond_16

    const v7, 0x7f1400dd

    goto :goto_9

    :cond_16
    const v7, 0x7f1400dc

    :goto_9
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_a

    :cond_17
    move-object/from16 v2, v20

    :goto_a
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0b0c08

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v1, Lg9v;->c:Lg9v;

    move-object/from16 v7, p1

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, Ldc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "admins.kick.out.enabled"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_b

    :cond_19
    move-object/from16 v7, p1

    :goto_b
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0b0c06

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, Lg9v;->d:Lg9v;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v5, Llyr;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, v16

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v7, 0x0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_d

    :cond_1b
    :goto_c
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v6, v4}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1c

    invoke-virtual {v6, v3}, Landroid/widget/PopupMenu;->setForceShowIcon(Z)V

    goto :goto_10

    :cond_1c
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    move v9, v7

    :goto_e
    if-ge v9, v1, :cond_1f

    aget-object v2, v0, v9

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "mPopup"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setForceShowIcon"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    goto :goto_f

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :goto_f
    iget-object v1, v5, Llyr;->n:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "forcePopupIconsForOldDevices: failed to force show icons"

    const-string v4, "LiveMessagePopUpController"

    invoke-static {v2, v1, v4, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_10
    new-instance v0, Ljyr;

    invoke-direct {v0, v5}, Ljyr;-><init>(Llyr;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->show()V

    iget-object v0, v15, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lbi00;

    invoke-interface {v0}, Lbi00;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
