.class public final Llhe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public c:Lj63;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhe;->a:Lkpq;

    iput-object p2, p0, Llhe;->b:Lkpq;

    return-void
.end method

.method public static synthetic c(Llhe;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLoy9;)Landroid/content/Intent;
    .locals 0

    sget-object p5, Lu0b;->c:Lu0b;

    invoke-virtual {p0, p1, p2, p3, p4}, Llhe;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lkhe;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lkhe;

    iget v5, v4, Lkhe;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkhe;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkhe;

    invoke-direct {v4, v0, v3}, Lkhe;-><init>(Llhe;Lmy9;)V

    :goto_0
    iget-object v3, v4, Lkhe;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lkhe;->B:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lkhe;->y:Ljava/lang/String;

    iget-object v1, v4, Lkhe;->x:Ljbo;

    iget-object v2, v4, Lkhe;->w:Landroid/net/Uri;

    iget-object v5, v4, Lkhe;->v:Landroid/content/Context;

    iget-object v4, v4, Lkhe;->u:Ley30;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v13, v1

    move-object v12, v2

    move-object v10, v4

    move-object v11, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v4, Lkhe;->y:Ljava/lang/String;

    iget-object v1, v4, Lkhe;->x:Ljbo;

    iget-object v2, v4, Lkhe;->w:Landroid/net/Uri;

    iget-object v5, v4, Lkhe;->v:Landroid/content/Context;

    iget-object v4, v4, Lkhe;->u:Ley30;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v13, v1

    move-object v12, v2

    move-object v10, v4

    move-object v11, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Llhe;->c:Lj63;

    if-nez v3, :cond_4

    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    sget-object v6, Ljhe;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_1
    const-string v6, ""

    iget-object v0, v0, Llhe;->b:Lkpq;

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_5

    return-object v9

    :cond_5
    sget-object v3, Lme/tango/image_crop/AiImageActivity;->l:Ley30;

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v9, Ljbo;->c:Ljbo;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq0;

    iput-object v3, v4, Lkhe;->u:Ley30;

    iput-object v1, v4, Lkhe;->v:Landroid/content/Context;

    iput-object v8, v4, Lkhe;->w:Landroid/net/Uri;

    iput-object v9, v4, Lkhe;->x:Ljbo;

    iput-object v2, v4, Lkhe;->y:Ljava/lang/String;

    iput v7, v4, Lkhe;->B:I

    iget-object v0, v0, Laq0;->b:Lc540;

    const-string v4, "last.preview.process.id"

    invoke-virtual {v0, v4, v6}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v1

    move-object v14, v2

    move-object v10, v3

    move-object v12, v8

    move-object v13, v9

    move-object v3, v0

    :goto_2
    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, Ley30;->o(Ley30;Landroid/content/Context;Landroid/net/Uri;Ljbo;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v3, Lme/tango/image_crop/AiImageActivity;->l:Ley30;

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v9, Ljbo;->b:Ljbo;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq0;

    iput-object v3, v4, Lkhe;->u:Ley30;

    iput-object v1, v4, Lkhe;->v:Landroid/content/Context;

    iput-object v7, v4, Lkhe;->w:Landroid/net/Uri;

    iput-object v9, v4, Lkhe;->x:Ljbo;

    iput-object v2, v4, Lkhe;->y:Ljava/lang/String;

    iput v8, v4, Lkhe;->B:I

    iget-object v0, v0, Laq0;->b:Lc540;

    const-string v4, "last.avatar.process.id"

    invoke-virtual {v0, v4, v6}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    move-object v11, v1

    move-object v14, v2

    move-object v10, v3

    move-object v12, v7

    move-object v13, v9

    move-object v3, v0

    :goto_4
    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, Ley30;->o(Ley30;Landroid/content/Context;Landroid/net/Uri;Ljbo;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 8

    iget-object v0, p0, Llhe;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, p3}, Lwd4;->F0(Ljava/lang/String;)V

    iget-object p0, p0, Llhe;->c:Lj63;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ljhe;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, Lme/tango/image_crop/AiImageActivity;->l:Ley30;

    sget-object v4, Ljbo;->b:Ljbo;

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Ley30;->o(Ley30;Landroid/content/Context;Landroid/net/Uri;Ljbo;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p1

    move-object v1, p2

    move-object v5, p3

    sget p0, Lme/tango/image_crop/ImageCropActivity;->l:I

    const/4 v4, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lf0c;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Lu0b;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p1

    move-object v1, p2

    move-object v5, p3

    sget p0, Lme/tango/image_crop/ImageCropActivity;->l:I

    const/4 v4, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lf0c;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Lu0b;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object v5, p3

    sget p0, Lme/tango/image_crop/ImageCropActivity;->l:I

    new-instance v3, Ljava/lang/Integer;

    const p0, 0x7f1419bb

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    const/16 v6, 0x14

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lf0c;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Lu0b;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v0, p1

    move-object v1, p2

    move-object v5, p3

    sget-object p0, Lme/tango/image_crop/AiImageActivity;->l:Ley30;

    sget-object v3, Ljbo;->c:Ljbo;

    move-object v4, v5

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ley30;->o(Ley30;Landroid/content/Context;Landroid/net/Uri;Ljbo;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v0, p1

    move-object v1, p2

    move-object v5, p3

    sget-object p0, Lme/tango/image_crop/AiImageActivity;->l:Ley30;

    sget-object v3, Ljbo;->b:Ljbo;

    move-object v4, v5

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ley30;->o(Ley30;Landroid/content/Context;Landroid/net/Uri;Ljbo;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroidx/fragment/app/y;Ljbo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Llhe;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, p3}, Lwd4;->W0(Ljava/lang/String;)V

    sget-object p0, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;->U0:Lwqs;

    const-string p0, "ImageCropChooserBottomSheetFragment"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

    invoke-direct {p3}, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p3, p1, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
