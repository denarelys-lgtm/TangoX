.class public final Lj610;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly510;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lmt;

.field public final b:Lqmk;

.field public final c:Lkpq;

.field public final d:Le6f;

.field public final e:Lwd4;

.field public final f:Ldka0;

.field public final g:Lkpq;

.field public final h:Lj7a;

.field public final i:Lv6a;

.field public final j:Landroid/app/Application;

.field public final k:Lkotlin/Lazy;

.field public final l:Lef80;

.field public final m:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "PrivateGalleryMediaUploadHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj610;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmt;Lqmk;Lkpq;Le6f;Lwd4;Ldka0;Lkpq;Lj7a;Lv6a;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj610;->a:Lmt;

    iput-object p2, p0, Lj610;->b:Lqmk;

    iput-object p3, p0, Lj610;->c:Lkpq;

    iput-object p4, p0, Lj610;->d:Le6f;

    iput-object p5, p0, Lj610;->e:Lwd4;

    iput-object p6, p0, Lj610;->f:Ldka0;

    iput-object p7, p0, Lj610;->g:Lkpq;

    iput-object p8, p0, Lj610;->h:Lj7a;

    iput-object p9, p0, Lj610;->i:Lv6a;

    iput-object p10, p0, Lj610;->j:Landroid/app/Application;

    new-instance p1, Lsoz;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj610;->k:Lkotlin/Lazy;

    new-instance p1, La610;

    invoke-direct {p1}, La610;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lj610;->l:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lj610;->m:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le610;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le610;

    iget v1, v0, Le610;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le610;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le610;

    invoke-direct {v0, p0, p1}, Le610;-><init>(Lj610;Loy9;)V

    :goto_0
    iget-object p1, v0, Le610;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le610;->w:I

    iget-object v3, p0, Lj610;->j:Landroid/app/Application;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lj610;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt410;

    iput v4, v0, Le610;->w:I

    sget-object p1, Lj810;->a:Lj810;

    check-cast p0, Lf6f;

    invoke-virtual {p0, v3, p1}, Lf6f;->c(Landroid/content/Context;Ll810;)Landroid/content/Intent;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/content/Intent;

    const/high16 p0, 0x24000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p0, 0x0

    const/high16 v0, 0xc000000

    invoke-static {v3, p0, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lg610;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg610;

    iget v1, v0, Lg610;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg610;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg610;

    invoke-direct {v0, p0, p2}, Lg610;-><init>(Lj610;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg610;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg610;->y:I

    iget-object v3, p0, Lj610;->k:Lkotlin/Lazy;

    const/4 v4, 0x1

    iget-object v5, p0, Lj610;->j:Landroid/app/Application;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lg610;->u:I

    iget-object p0, v0, Lg610;->v:Lcix;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p2, p0, Lj610;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lohx;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {v2, p2}, Lnhx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f141f03

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f120085

    invoke-virtual {v7, v9, p1, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcix;

    invoke-direct {v8, v5, v2}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080976

    iget-object v9, v8, Lcix;->Q:Landroid/app/Notification;

    iput v2, v9, Landroid/app/Notification;->icon:I

    invoke-static {v6}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v8, Lcix;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v8, Lcix;->f:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    invoke-virtual {v8, v2, p2}, Lcix;->g(IZ)V

    const/16 v2, 0x10

    invoke-virtual {v8, v2, v4}, Lcix;->g(IZ)V

    iput-boolean p2, v8, Lcix;->R:Z

    iput-object v8, v0, Lg610;->v:Lcix;

    iput p1, v0, Lg610;->u:I

    iput v4, v0, Lg610;->y:I

    invoke-virtual {p0, v0}, Lj610;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v8

    :goto_1
    check-cast p2, Landroid/app/PendingIntent;

    iput-object p2, p0, Lcix;->h:Landroid/app/PendingIntent;

    const p2, 0x7f06017b

    invoke-virtual {v5, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcix;->D:I

    const-string p2, "err"

    iput-object p2, p0, Lcix;->B:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcix;->m:I

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lh610;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh610;

    iget v4, v3, Lh610;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh610;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh610;

    invoke-direct {v3, v0, v2}, Lh610;-><init>(Lj610;Loy9;)V

    :goto_0
    iget-object v2, v3, Lh610;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lh610;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v3, Lh610;->w:I

    iget v5, v3, Lh610;->v:I

    iget v8, v3, Lh610;->u:I

    iget-object v9, v3, Lh610;->x:Lq810;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v1

    move v1, v8

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-lez v1, :cond_4

    move v5, v8

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :cond_5
    iget-object v10, v0, Lj610;->l:Lef80;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La610;

    iget v13, v12, La610;->b:I

    iget v14, v12, La610;->d:I

    if-le v13, v8, :cond_6

    if-eqz v5, :cond_6

    add-int/lit8 v13, v13, -0x1

    add-int/2addr v14, v1

    const/4 v15, 0x5

    invoke-static {v12, v7, v13, v14, v15}, La610;->a(La610;Ljava/util/Map;III)La610;

    move-result-object v12

    :goto_2
    move-object/from16 v15, p3

    goto :goto_5

    :cond_6
    if-le v13, v8, :cond_7

    if-nez v5, :cond_7

    add-int/lit8 v13, v13, -0x1

    const/16 v14, 0x9

    invoke-static {v12, v7, v13, v2, v14}, La610;->a(La610;Ljava/util/Map;III)La610;

    move-result-object v12

    goto :goto_2

    :cond_7
    new-instance v13, Lq810;

    iget-boolean v12, v12, La610;->c:Z

    if-nez v12, :cond_9

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    move v12, v2

    goto :goto_4

    :cond_9
    :goto_3
    move v12, v8

    :goto_4
    add-int/2addr v14, v1

    move-object/from16 v15, p3

    invoke-direct {v13, v12, v14, v15}, Lq810;-><init>(ZILjava/lang/String;)V

    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, La610;

    invoke-direct {v12}, La610;-><init>()V

    :goto_5
    invoke-virtual {v10, v11, v12}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lq810;

    if-eqz v9, :cond_b

    iget v10, v9, Lq810;->b:I

    iput-object v9, v3, Lh610;->x:Lq810;

    iput v1, v3, Lh610;->u:I

    iput v5, v3, Lh610;->v:I

    iput v2, v3, Lh610;->w:I

    iput v8, v3, Lh610;->A:I

    invoke-virtual {v0, v10, v3}, Lj610;->b(ILoy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v7, v3, Lh610;->x:Lq810;

    iput v1, v3, Lh610;->u:I

    iput v5, v3, Lh610;->v:I

    iput v2, v3, Lh610;->w:I

    iput v6, v3, Lh610;->A:I

    iget-object v0, v0, Lj610;->m:Llz60;

    invoke-virtual {v0, v9, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
