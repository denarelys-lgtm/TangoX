.class public final La810;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx710;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Landroidx/activity/ComponentActivity;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkjw;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "PrivateGalleryScreenInteraction"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La810;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Landroidx/activity/ComponentActivity;Lkpq;Lkpq;Lkpq;Lkpq;Lkjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La810;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, La810;->b:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, La810;->c:Lkpq;

    iput-object p4, p0, La810;->d:Lkpq;

    iput-object p5, p0, La810;->e:Lkpq;

    iput-object p6, p0, La810;->f:Lkpq;

    iput-object p7, p0, La810;->g:Lkjw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, La810;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "dismissMediaPicker"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, La810;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La810;->a:Landroidx/fragment/app/y;

    invoke-static {p0}, Liyd;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, La810;->g:Lkjw;

    iget-object v1, v0, Lkjw;->a:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lkjw;->size()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lkjw;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, La810;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ly710;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly710;

    iget v3, v2, Ly710;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly710;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly710;

    invoke-direct {v2, v0, v1}, Ly710;-><init>(La810;Lmy9;)V

    :goto_0
    iget-object v1, v2, Ly710;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ly710;->z:I

    iget-object v5, v0, La810;->d:Lkpq;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Ly710;->u:I

    iget-object v3, v2, Ly710;->w:Landroidx/fragment/app/y;

    iget-object v2, v2, Ly710;->v:Lx1b;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llf9;

    check-cast v4, Lof9;

    invoke-virtual {v4}, Lof9;->d()I

    move-result v4

    iget-object v7, v0, La810;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6f;

    iput-object v1, v2, Ly710;->v:Lx1b;

    iget-object v0, v0, La810;->a:Landroidx/fragment/app/y;

    iput-object v0, v2, Ly710;->w:Landroidx/fragment/app/y;

    iput v4, v2, Ly710;->u:I

    iput v6, v2, Ly710;->z:I

    invoke-virtual {v7, v2}, Le6f;->k(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    move v12, v4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf9;

    check-cast v0, Lof9;

    invoke-virtual {v0}, Lof9;->f()J

    move-result-wide v13

    new-instance v6, Lzgu;

    const/16 v20, 0x0

    const v21, 0xce036

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    invoke-direct/range {v6 .. v21}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La810;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "openMediaPicker: hasTargetAlbum="

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p1, p0, La810;->h:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p2}, La810;->e(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, La810;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lz710;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz710;

    iget v3, v2, Lz710;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz710;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz710;

    invoke-direct {v2, v0, v1}, Lz710;-><init>(La810;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lz710;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lz710;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lz710;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, La810;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6f;

    move-object/from16 v4, p1

    iput-object v4, v2, Lz710;->u:Ljava/lang/String;

    iput v5, v2, Lz710;->x:I

    invoke-virtual {v1, v2}, Le6f;->k(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v0, La810;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyd;

    sget-object v3, Lx860;->a:Lx860;

    sget-object v4, Lx860;->c:Lx860;

    filled-new-array {v3, v4}, [Lx860;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v4, v0, La810;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llf9;

    check-cast v5, Lof9;

    invoke-virtual {v5}, Lof9;->d()I

    move-result v9

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llf9;

    check-cast v4, Lof9;

    invoke-virtual {v4}, Lof9;->f()J

    move-result-wide v10

    move-object v6, v3

    new-instance v3, Lzgu;

    const/16 v17, 0x0

    const v18, 0xfe0d4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x1

    move-object v13, v8

    const/4 v8, 0x1

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    new-instance v10, Ld31;

    invoke-direct {v10, v2}, Ld31;-><init>(Ljava/lang/String;)V

    sget-object v4, Li180;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v4, Lwn50;->b:Lwn50;

    new-instance v4, Lz080;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    const v18, 0x85a00

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "tango_gallery_folder"

    const-string v14, "tango_gallery_folder"

    move-object/from16 v16, v2

    move-object v9, v3

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    invoke-direct/range {v4 .. v18}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La810;->a:Landroidx/fragment/app/y;

    invoke-static {v0, v4}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, La810;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzqa0;

    new-instance v2, Ly09;

    const v0, 0x7f141ef7

    iget-object v3, p0, La810;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f141cc5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lah5;

    const v6, 0x7f1400a1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lvg5;->a:Lvg5;

    invoke-direct {v5, v6, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v6, Lah5;

    const v7, 0x7f14009c

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lwg5;

    const v8, 0x7f0606ed

    invoke-direct {v7, v8}, Lwg5;-><init>(I)V

    invoke-direct {v6, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v7, "vault_delete_folder"

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lpvm;

    const/16 v0, 0x15

    invoke-direct {v4, p1, v0}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    iget-object p0, p0, La810;->a:Landroidx/fragment/app/y;

    move-object v3, v2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
