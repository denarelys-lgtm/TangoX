.class public final Lgjf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ln19;

.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lwd4;

.field public final d:Le4e;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgjf0;->h:Ln19;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "ViralitySharingImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgjf0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lodx;Lwd4;Le4e;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjf0;->a:Landroid/app/Application;

    iput-object p2, p0, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p4, p0, Lgjf0;->c:Lwd4;

    iput-object p5, p0, Lgjf0;->d:Le4e;

    iput-object p6, p0, Lgjf0;->e:Lkpq;

    iput-object p7, p0, Lgjf0;->f:Lkpq;

    iput-object p8, p0, Lgjf0;->g:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7h;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lejf0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lejf0;

    iget v3, v2, Lejf0;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lejf0;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lejf0;

    invoke-direct {v2, v0, v1}, Lejf0;-><init>(Lgjf0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lejf0;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lejf0;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v2, Lejf0;->B:Z

    iget-object v4, v2, Lejf0;->A:[Lkotlin/Pair;

    iget-object v6, v2, Lejf0;->z:Ljava/lang/String;

    iget-object v7, v2, Lejf0;->y:Ljava/lang/String;

    iget-object v9, v2, Lejf0;->x:Ljava/lang/String;

    iget-object v10, v2, Lejf0;->w:Ls7h;

    iget-object v11, v2, Lejf0;->v:Le4e;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v14, v9

    move-object v13, v11

    :goto_1
    move-object/from16 v17, v4

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, Lejf0;->A:[Lkotlin/Pair;

    iget-object v4, v2, Lejf0;->z:Ljava/lang/String;

    iget-object v9, v2, Lejf0;->y:Ljava/lang/String;

    iget-object v10, v2, Lejf0;->x:Ljava/lang/String;

    iget-object v11, v2, Lejf0;->w:Ls7h;

    iget-object v12, v2, Lejf0;->v:Le4e;

    iget-object v13, v2, Lejf0;->u:Loqt;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object v4, v0

    move-object v0, v10

    move-object/from16 v10, v20

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const v1, 0x7f142078

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v0, Lgjf0;->a:Landroid/app/Application;

    invoke-virtual {v9, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f142076

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v9, v5, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "target"

    const-string v12, "view_profile"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v10, v9, v11

    new-instance v10, Lkotlin/Pair;

    const-string v12, "uid"

    move-object/from16 v13, p2

    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v7

    new-instance v10, Lkotlin/Pair;

    const-string v12, "referrer_account_id"

    move-object/from16 v13, p1

    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v6

    iget-object v10, v0, Lgjf0;->g:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Loqt;

    const-string v10, "virality.sharing.link.image"

    const-string v12, "https://resources.tango.me/tagnoLogoReferral.jpg"

    iget-object v14, v0, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v14, v10, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v13, v2, Lejf0;->u:Loqt;

    iget-object v0, v0, Lgjf0;->d:Le4e;

    iput-object v0, v2, Lejf0;->v:Le4e;

    move-object/from16 v12, p4

    iput-object v12, v2, Lejf0;->w:Ls7h;

    iput-object v1, v2, Lejf0;->x:Ljava/lang/String;

    iput-object v4, v2, Lejf0;->y:Ljava/lang/String;

    iput-object v10, v2, Lejf0;->z:Ljava/lang/String;

    iput-object v9, v2, Lejf0;->A:[Lkotlin/Pair;

    iput v7, v2, Lejf0;->E:I

    iget-object v14, v13, Loqt;->b:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldd2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "marketing.referral.generating.android.force.browser.enabled"

    invoke-static {v14, v15, v11, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v20, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v9

    move-object v9, v4

    move-object/from16 v4, v20

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v8, v2, Lejf0;->u:Loqt;

    iput-object v12, v2, Lejf0;->v:Le4e;

    iput-object v11, v2, Lejf0;->w:Ls7h;

    iput-object v0, v2, Lejf0;->x:Ljava/lang/String;

    iput-object v9, v2, Lejf0;->y:Ljava/lang/String;

    iput-object v10, v2, Lejf0;->z:Ljava/lang/String;

    iput-object v4, v2, Lejf0;->A:[Lkotlin/Pair;

    iput-boolean v1, v2, Lejf0;->B:Z

    iput v6, v2, Lejf0;->E:I

    iget-object v6, v13, Loqt;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "marketing.referral.generating.ios.force.browser.enabled"

    invoke-static {v6, v13, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v14, v0

    move/from16 v18, v1

    move-object v1, v6

    move-object v15, v9

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v13, v12

    goto/16 :goto_1

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iput-object v8, v2, Lejf0;->u:Loqt;

    iput-object v8, v2, Lejf0;->v:Le4e;

    iput-object v8, v2, Lejf0;->w:Ls7h;

    iput-object v8, v2, Lejf0;->x:Ljava/lang/String;

    iput-object v8, v2, Lejf0;->y:Ljava/lang/String;

    iput-object v8, v2, Lejf0;->z:Ljava/lang/String;

    iput-object v8, v2, Lejf0;->A:[Lkotlin/Pair;

    iput v5, v2, Lejf0;->E:I

    invoke-virtual {v13, v10}, Le4e;->b(Ls7h;)Lr7h;

    move-result-object v0

    invoke-virtual/range {v13 .. v19}, Le4e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;ZZ)Lt7h;

    move-result-object v1

    check-cast v0, Lw12;

    invoke-virtual {v0, v1, v2}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ls7h;)Lea70;
    .locals 8

    const v0, 0x7f142078

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, Lgjf0;->a:Landroid/app/Application;

    invoke-virtual {v1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const p2, 0x7f142076

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance p2, Lkotlin/Pair;

    const-string v0, "target"

    const-string v1, "view_profile"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uid"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Lkotlin/Pair;

    move-result-object v7

    const-string p1, "virality.sharing.link.image"

    const-string p2, "https://resources.tango.me/tagnoLogoReferral.jpg"

    iget-object v0, p0, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lgjf0;->d:Le4e;

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, Le4e;->a(Ls7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Lea70;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "virality.sharing.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgjf0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh170;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final d(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lia70;
    .locals 10

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgjf0;->a:Landroid/app/Application;

    const v3, 0x7f142077

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v4, v3

    invoke-static {v1, v0, p5}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object v0

    new-instance v1, Lihc;

    move-object v2, p0

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v1 .. v9}, Lihc;-><init>(Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lq2d0;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lia70;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object v1
.end method

.method public final e(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lia70;
    .locals 3

    const v0, 0x7f142166

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    iget-object v1, p0, Lgjf0;->a:Landroid/app/Application;

    invoke-virtual {v1, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f1400f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object p1

    new-instance p2, Lyxd0;

    const/16 p3, 0x8

    invoke-direct {p2, p3, p0, p4}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lq2d0;

    const/16 p3, 0x14

    invoke-direct {p0, p2, p3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lia70;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p2
.end method

.method public final f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lia70;
    .locals 13

    const v0, 0x7f141bd9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lgjf0;->a:Landroid/app/Application;

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f141bd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f141bd8

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object/from16 p2, p6

    move-object v5, v0

    invoke-static {v1, p1, p2}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object p1

    new-instance v2, Lbjf0;

    const/4 v12, 0x0

    move-object v3, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v2 .. v12}, Lbjf0;-><init>(Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lq2d0;

    const/16 p2, 0x12

    invoke-direct {p0, v2, p2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lia70;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p2
.end method

.method public final g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lia70;
    .locals 12

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgjf0;->a:Landroid/app/Application;

    const v3, 0x7f14207a

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v4, v3

    move-object/from16 v3, p6

    invoke-static {v1, v0, v3}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object v0

    new-instance v1, Lbjf0;

    const/4 v11, 0x1

    move-object v2, p0

    move-object v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v1 .. v11}, Lbjf0;-><init>(Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lq2d0;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lia70;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;Ls7h;Lcga0;)Ljava/lang/Object;
    .locals 9

    const v0, 0x7f1400f9

    iget-object v1, p0, Lgjf0;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1400f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "agent"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ref_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v6

    const-string p1, "virality.agent.link.image"

    const-string v0, "https://resources.tango.me/tagnoLogoReferral.jpg"

    iget-object v1, p0, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lgjf0;->d:Le4e;

    invoke-virtual {v2, p2}, Le4e;->b(Ls7h;)Lr7h;

    move-result-object p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Le4e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;ZZ)Lt7h;

    move-result-object p1

    check-cast p0, Lw12;

    invoke-virtual {p0, p1, p3}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lfjf0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfjf0;

    iget v1, v0, Lfjf0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfjf0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfjf0;

    invoke-direct {v0, p0, p5}, Lfjf0;-><init>(Lgjf0;Loy9;)V

    :goto_0
    iget-object p5, v0, Lfjf0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfjf0;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lfjf0;->w:Ljava/lang/String;

    iget-object p3, v0, Lfjf0;->v:Lwn50;

    iget-object p2, v0, Lfjf0;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p1, p5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    const p5, 0x7f1400f8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lgjf0;->a:Landroid/app/Application;

    invoke-virtual {v2, p5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lfjf0;->u:Ljava/lang/String;

    iput-object p3, v0, Lfjf0;->v:Lwn50;

    iput-object p4, v0, Lfjf0;->w:Ljava/lang/String;

    iput v3, v0, Lfjf0;->z:I

    sget-object p5, Lgjf0;->h:Ln19;

    invoke-virtual {p5, v2, p1, v0}, Ln19;->f(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lgjf0;->c:Lwd4;

    invoke-interface {p0, p2, p3, p4}, Lwd4;->Z5(Ljava/lang/String;Lwn50;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
