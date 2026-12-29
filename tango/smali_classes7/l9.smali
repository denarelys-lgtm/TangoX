.class public final Ll9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Ll9;->a:I

    iput-object p1, p0, Ll9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lku3;Led10;I)V
    .locals 0

    iput p3, p0, Ll9;->a:I

    iput-object p1, p0, Ll9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls29;Lmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ll9;->a:I

    sget-object v4, Lvg5;->a:Lvg5;

    const v5, 0x7f141721

    const v6, 0x7f141ed0

    const v7, 0x7f140566

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v9, v0, Ll9;->b:Ljava/lang/Object;

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v9, Lak;

    iget-object v3, v9, Lak;->k:Ln750;

    iget-object v13, v9, Lak;->e:Ljk40;

    instance-of v14, v2, Lxj;

    if-eqz v14, :cond_0

    move-object v14, v2

    check-cast v14, Lxj;

    iget v15, v14, Lxj;->w:I

    and-int v16, v15, v10

    if-eqz v16, :cond_0

    sub-int/2addr v15, v10

    iput v15, v14, Lxj;->w:I

    goto :goto_0

    :cond_0
    new-instance v14, Lxj;

    invoke-direct {v14, v0, v2}, Lxj;-><init>(Ll9;Lmy9;)V

    :goto_0
    iget-object v0, v14, Lxj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v14, Lxj;->w:I

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lr29;

    if-eqz v0, :cond_5

    sget-object v0, Lak;->r:Lwqs;

    invoke-virtual {v9}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lmn10;

    if-eqz v0, :cond_4

    iput v11, v14, Lxj;->w:I

    iget-object v1, v0, Lmn10;->g:Ldqx;

    invoke-virtual {v9}, Lak;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lmn10;->h:Ldqx;

    invoke-virtual {v9}, Lak;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v13, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v0, v12}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_4

    move-object v12, v2

    goto/16 :goto_4

    :cond_4
    :goto_2
    const v0, 0x7f142149

    invoke-static {v3, v0}, Lhez;->y(Ln750;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v1, Lq29;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lq29;

    iget-object v0, v0, Lq29;->b:Lp29;

    instance-of v1, v0, Lm29;

    if-eqz v1, :cond_6

    iget-object v1, v9, Lak;->o:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    const-string v2, "twitter_account_has_already_taken"

    invoke-interface {v1, v2}, Lwd4;->E(Ljava/lang/String;)V

    check-cast v0, Lm29;

    iget-object v0, v0, Lm29;->a:Ljava/lang/String;

    iget-object v1, v9, Lak;->l:Lhs60;

    new-instance v14, Ly09;

    const v2, 0x7f14214b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v2, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lah5;

    invoke-direct {v2, v0, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v19, "twitter_account_has_already_taken"

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v14}, Lhez;->w(Ln750;Lhs60;Ly09;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lak;->r:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCreate: twitter link failed with errorType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v12

    :pswitch_0
    check-cast v9, Lrj;

    iget-object v3, v9, Lrj;->e:Ljk40;

    iget-object v13, v9, Lrj;->k:Ln750;

    instance-of v14, v2, Loj;

    if-eqz v14, :cond_9

    move-object v14, v2

    check-cast v14, Loj;

    iget v15, v14, Loj;->w:I

    and-int v16, v15, v10

    if-eqz v16, :cond_9

    sub-int/2addr v15, v10

    iput v15, v14, Loj;->w:I

    goto :goto_5

    :cond_9
    new-instance v14, Loj;

    invoke-direct {v14, v0, v2}, Loj;-><init>(Ll9;Lmy9;)V

    :goto_5
    iget-object v0, v14, Loj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v14, Loj;->w:I

    if-eqz v10, :cond_b

    if-ne v10, v11, :cond_a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lr29;

    if-eqz v0, :cond_e

    sget-object v0, Lrj;->t:Lwqs;

    invoke-virtual {v9}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lmn10;

    if-eqz v0, :cond_d

    iput v11, v14, Loj;->w:I

    iget-object v1, v0, Lmn10;->g:Ldqx;

    invoke-virtual {v9}, Lrj;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lmn10;->h:Ldqx;

    invoke-virtual {v9}, Lrj;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v3, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual {v0, v12}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_d

    move-object v12, v2

    goto/16 :goto_9

    :cond_d
    :goto_7
    const v0, 0x7f140afc

    invoke-static {v13, v0}, Lhez;->y(Ln750;I)V

    goto/16 :goto_8

    :cond_e
    instance-of v0, v1, Lq29;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Lq29;

    iget-object v0, v0, Lq29;->b:Lp29;

    instance-of v1, v0, Lm29;

    if-eqz v1, :cond_f

    check-cast v0, Lm29;

    sget-object v1, Lrj;->t:Lwqs;

    iget-object v1, v9, Lrj;->q:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    const-string v2, "google_account_has_already_taken"

    invoke-interface {v1, v2}, Lwd4;->E(Ljava/lang/String;)V

    iget-object v0, v0, Lm29;->a:Ljava/lang/String;

    iget-object v1, v9, Lrj;->l:Lhs60;

    new-instance v14, Ly09;

    const v2, 0x7f140afe

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lah5;

    invoke-direct {v2, v0, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v19, "google_account_has_already_taken"

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v1, v14}, Lhez;->w(Ln750;Lhs60;Ly09;)V

    goto :goto_8

    :cond_f
    instance-of v1, v0, Lo29;

    if-eqz v1, :cond_10

    sget-object v0, Lrj;->t:Lwqs;

    new-instance v14, Lc9b0;

    const v0, 0x7f1400d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f141377

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x1bb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    new-instance v0, La8;

    const/4 v1, 0x7

    invoke-direct {v0, v9, v1}, La8;-><init>(Lkt3;I)V

    new-instance v1, Ljua0;

    invoke-direct {v1, v11, v14, v0}, Ljua0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Ln750;->a(Ll750;)V

    goto :goto_8

    :cond_10
    sget-object v1, Lrj;->t:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCreate: google link failed with errorType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v12

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lnz30;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lwj;

    instance-of v1, p2, Ltj;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltj;

    iget v2, v1, Ltj;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltj;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltj;

    invoke-direct {v1, p0, p2}, Ltj;-><init>(Ll9;Lmy9;)V

    :goto_0
    iget-object p0, v1, Ltj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Ltj;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lwj;->r:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    instance-of v6, p1, Lmz30;

    if-eqz v6, :cond_3

    move-object v6, p1

    check-cast v6, Lmz30;

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lmz30;->a:Lwz30;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onCreate: registrationState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", type="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, p1, Lmz30;

    if-eqz p0, :cond_7

    check-cast p1, Lmz30;

    iget-object p0, p1, Lmz30;->a:Lwz30;

    sget-object p1, Lwz30;->l:Lwz30;

    if-ne p0, p1, :cond_7

    iget-object p0, v0, Lwj;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbf;

    sget-object p1, Lds10;->J:Lds10;

    invoke-virtual {p0, p1}, Lfbf;->a(Lds10;)V

    iput v3, v1, Ltj;->w:I

    const-wide/16 p0, 0x190

    invoke-static {p0, p1, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    :goto_3
    iget-object p0, v0, Lwj;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln750;

    const p1, 0x7f1413f7

    invoke-static {p0, p1}, Lhez;->y(Ln750;I)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ll9;->a:I

    const-string v3, ""

    const/16 v4, 0x11

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Loz0;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;

    sget-object v2, Lnz0;->a:Lnz0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_0
    sget-object v2, Lmz0;->a:Lmz0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;->r0:Lwqs;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;->r0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "showError: no AiTwinStopHost, stop error not surfaced"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const v1, 0x7f141b6d

    invoke-virtual {v0, v1, v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljy0;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lgy0;

    sget-object v2, Lhy0;->a:Lhy0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lgy0;->b:Lkpq;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->c1:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    goto :goto_3

    :cond_6
    sget-object v2, Liy0;->a:Liy0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lgy0;->b:Lkpq;

    if-eqz v1, :cond_7

    move-object v8, v1

    :cond_7
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lox0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v8

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ll9;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lnk0;

    iget-object v0, v0, Ltc30;->b:Lkpx;

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvi0;

    sget-object v2, Lsi0;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "init: showing notification"

    invoke-static {v5, v3, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lsi0;

    iget-object v0, v0, Lsi0;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrgo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrgo;->e:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v9, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, Lvi0;->a:Lwi0;

    iget-object v11, v1, Lvi0;->d:Lxi0;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "showNotification: status="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", generationType="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v3, v9, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v7, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lvi0;->c:Ljava/lang/String;

    iget-object v3, v1, Lvi0;->b:Ljava/lang/String;

    const-string v10, "showNotification: processId="

    const-string v11, ", imageUri="

    invoke-static {v10, v0, v11, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v9, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v1, Lvi0;->c:Ljava/lang/String;

    sget-object v3, Lhho;->a:Lhho;

    new-instance v10, Liho;

    new-instance v11, Lhfl;

    const/16 v3, 0x12

    invoke-direct {v11, v3, v2, v1}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Luvn;

    const/16 v3, 0x15

    invoke-direct {v12, v3}, Luvn;-><init>(I)V

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v3, Lozm;

    invoke-direct {v3, v4, v2, v1}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const v25, 0x647c0

    const-wide/16 v13, 0x1388

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v23, "invitationTag"

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v25}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lrgo;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llho;

    check-cast v0, Lpho;

    invoke-virtual {v0, v10, v6}, Lpho;->e(Liho;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v7, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "showNotification: failed to show in-app notification"

    invoke-static {v1, v7, v9, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v2, Lrgo;->d:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lgl0;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbe0;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lae0;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lae0;->a:Lkpq;

    if-eqz v2, :cond_e

    move-object v8, v2

    :cond_e
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln750;

    new-instance v3, Ly3;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, v1}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ldfz;

    iget-object v1, v1, Ldfz;->f:Lfiz;

    iget-object v1, v1, Lfiz;->a:Lpgz;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Ls60;

    iget-object v0, v0, Ls60;->W0:Lx6l;

    iget-object v2, v1, Lpgz;->h:Lysx;

    invoke-virtual {v2}, Lysx;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lpgz;->h:Lysx;

    invoke-virtual {v3}, Lysx;->a()Z

    move-result v3

    iget-object v1, v1, Lpgz;->i:Lcjz;

    invoke-virtual {v0, v2, v3, v1}, Lx6l;->K(Ljava/lang/String;ZLcjz;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcd20;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/ProgressButton;

    invoke-static {v0, v1}, Lr0z;->m(Lme/tango/widget/ProgressButton;Lcd20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lo00;

    invoke-virtual {v0, v1}, Lo00;->W2(Ljvs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lyzf0;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;

    instance-of v2, v1, Lszf0;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;->r0:Lkpq;

    if-eqz v2, :cond_10

    move-object v8, v2

    :cond_10
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcl80;

    check-cast v1, Lszf0;

    iget-object v5, v1, Lszf0;->a:Ljp80;

    iget-object v7, v1, Lszf0;->b:Ljava/lang/String;

    const/16 v8, 0x8

    const-string v4, ""

    const-string v6, ""

    invoke-static/range {v3 .. v8}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_7

    :cond_11
    instance-of v2, v1, Lxzf0;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;->P0:Lkpq;

    if-eqz v2, :cond_12

    move-object v8, v2

    :cond_12
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl80;

    check-cast v1, Lxzf0;

    iget-object v4, v1, Lxzf0;->a:Ltn80;

    iget-object v1, v1, Lxzf0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1}, Lhl80;->a(Lun80;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_7

    :cond_13
    instance-of v2, v1, Ltzf0;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_7

    :cond_14
    instance-of v2, v1, Lwzf0;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lwzf0;

    iget-object v1, v1, Lwzf0;->a:Ljava/lang/String;

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_15
    instance-of v2, v1, Lvzf0;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    check-cast v1, Lvzf0;

    iget-object v2, v1, Lvzf0;->a:Ljava/util/List;

    iget-object v1, v1, Lvzf0;->b:Lip80;

    invoke-virtual {v0, v2, v1}, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;->Z3(Ljava/util/List;Lip80;)V

    goto :goto_7

    :cond_16
    sget-object v2, Luzf0;->a:Luzf0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lpok;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lpok;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_17
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v8

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    move-object/from16 v2, p1

    check-cast v2, Lxs;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lyr;

    iget-object v3, v2, Lxs;->e:Ljava/lang/String;

    iget-object v2, v2, Lxs;->d:Ljava/lang/String;

    sget-object v4, Lyr;->f:Lwqs;

    iget-object v4, v0, Lyr;->c:Lnbf0;

    iget-object v5, v0, Lyr;->b:Lkpq;

    iget-object v9, v0, Lyr;->a:Lss;

    sget-object v10, Lyr;->f:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_19

    const-string v13, "processRefreshMessage("

    const-string v14, ") "

    invoke-static {v13, v2, v14, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v11, v10, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    const-string v8, "syncPoint"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v4}, Lnbf0;->d()V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-virtual {v0}, Lxgd;->k()V

    invoke-virtual {v9, v3, v6}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    goto/16 :goto_a

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_1b
    const-string v8, "syncCredit"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v4}, Lnbf0;->d()V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    const-string v2, "Requested reload balance from acme"

    invoke-virtual {v0, v2}, Lxgd;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxgd;->m(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v6}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    goto :goto_a

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1d
    const-string v4, "redeem"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "redeemFailed"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "redeemRejected"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "redeemCancelled"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_9

    :cond_1e
    iget-object v0, v0, Lyr;->d:Lwfx;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "[RefreshMessage] Unknown ACME service identifier: "

    const-string v6, " ackId = "

    invoke-static {v5, v2, v6, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v9, v3, v7}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto :goto_a

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_20
    :goto_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-virtual {v0}, Lxgd;->k()V

    invoke-virtual {v9, v3, v6}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_21

    goto :goto_a

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v1, :cond_22

    goto :goto_b

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lrn;

    iget-object v2, v0, Lrn;->T0:Lef80;

    :cond_23
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqn;

    iget-boolean v4, v3, Lqn;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqn;

    invoke-direct {v3, v4, v1}, Lqn;-><init>(ZI)V

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lpn;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lon;

    iget-object v1, v0, Lon;->a:Lkpq;

    if-eqz v1, :cond_24

    move-object v8, v1

    :cond_24
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lo1;

    invoke-direct {v2, v0, v4}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v2, Lln;

    iput v1, v2, Lln;->o:I

    iget-object v1, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v1, Lln;

    iget-object v1, v1, Lln;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbf;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lln;

    iget-object v0, v0, Lkt3;->a:Lds10;

    invoke-virtual {v1, v0}, Lfbf;->a(Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lhga0;

    sget-object v2, Ljn;->f1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "subscribeToSuspendedStatusChanged, suspendedState = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v1, v1, Lhga0;->a:Liga0;

    sget-object v2, Lin;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v6, :cond_26

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Ljn;

    iget-object v0, v0, Ljn;->c1:Llz60;

    sget-object v1, Lgrw;->a:Lgrw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Ljl;

    iget-object v0, v0, Ljl;->a:Lkpq;

    if-eqz v0, :cond_27

    move-object v8, v0

    :cond_27
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->H:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Led10;

    sget-object v2, Lcl;->Y0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v9, v1, Led10;->a:Ljava/lang/String;

    const-string v10, "init.collect: accountId="

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4, v2, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcl;

    iget-object v4, v2, Lcl;->U0:Lef80;

    :cond_29
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbl;

    new-instance v8, Lal;

    iget-object v11, v1, Led10;->b:Ljava/lang/String;

    iget-object v9, v1, Led10;->g:Ljava/util/List;

    invoke-static {v9}, Lncb;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    move-object v12, v3

    goto :goto_c

    :cond_2a
    move-object v12, v9

    :goto_c
    new-instance v10, Lzif0;

    iget-object v9, v1, Led10;->f:Lkd10;

    iget-object v9, v9, Lkd10;->b:Ljava/lang/String;

    iget-object v13, v1, Led10;->o:Le6f0;

    const/4 v14, 0x4

    invoke-direct {v10, v9, v13, v14}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v9, v2, Lcl;->S0:Log10;

    iget-object v9, v9, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "profile.settings.edit.avatar.enabled"

    invoke-interface {v9, v13, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    const/16 v9, 0x8

    invoke-direct/range {v8 .. v13}, Lal;-><init>(ILzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v7, v8, v5}, Lbl;->a(Lbl;ZLal;I)Lbl;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Ljk;

    iget-object v2, v0, Ljk;->U0:Lef80;

    :cond_2b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lik;

    invoke-static {v3, v7, v7, v1, v5}, Lik;->a(Lik;ZZII)Lik;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lhk;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lek;

    iget-object v2, v0, Lek;->a:Lkpq;

    if-eqz v2, :cond_2c

    move-object v8, v2

    :cond_2c
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln750;

    new-instance v3, Ly3;

    invoke-direct {v3, v5, v1, v0}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lck;

    iput v1, v0, Lck;->p:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ls29;

    invoke-virtual {v0, v2, v1}, Ll9;->a(Ls29;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lnz30;

    invoke-virtual {v0, v2, v1}, Ll9;->c(Lnz30;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Ls29;

    invoke-virtual {v0, v2, v1}, Ll9;->a(Ls29;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lii;

    iget-object v0, v0, Lii;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbf;

    sget-object v1, Lds10;->V:Lds10;

    invoke-virtual {v0, v1}, Lfbf;->a(Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lqc;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lvc;

    iget-object v3, v2, Lqc;->a:Ljava/lang/String;

    iget-object v4, v2, Lqc;->b:Ljava/lang/String;

    iget v2, v2, Lqc;->c:I

    sget-object v5, Lvc;->g:Lwqs;

    invoke-virtual {v0, v2, v3, v4, v1}, Lvc;->e(ILjava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2d

    goto :goto_d

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lac;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lzb;

    iget-object v1, v0, Lzb;->b:Lkpq;

    if-eqz v1, :cond_2e

    move-object v8, v1

    :cond_2e
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lo1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmc;

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lr9;

    instance-of v2, v1, Ljc;

    if-eqz v2, :cond_32

    check-cast v1, Ljc;

    iget-object v1, v1, Ljc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9;

    iget-object v3, v3, Lj9;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_30

    check-cast v3, Lnc;

    iget-object v5, v0, Lr9;->T0:Lv69;

    invoke-virtual {v5, v3, v7}, Lv69;->a(Lnc;I)Lnoe0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_f

    :cond_30
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_31
    iget-object v0, v0, Lr9;->U0:Lef80;

    new-instance v2, Lfbe0;

    invoke-direct {v2, v1}, Lfbe0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    iget-object v0, v0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->p:Lc10;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lc10;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ne v2, v6, :cond_33

    goto :goto_10

    :cond_33
    move v6, v7

    :goto_10
    invoke-virtual {v0, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ll9;->b:Ljava/lang/Object;

    check-cast v0, Ltw0;

    instance-of v1, p2, Lsw0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lsw0;

    iget v2, v1, Lsw0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsw0;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsw0;

    invoke-direct {v1, p0, p2}, Lsw0;-><init>(Ll9;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lsw0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lsw0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ltw0;->d1:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onAiTwinAgentSyncStatus: ackId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v0, Ltw0;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrad;

    iput v4, v1, Lsw0;->w:I

    invoke-virtual {p0, v1}, Lrad;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Lh01;

    sget-object p2, Ltw0;->d1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getStreamStatus: status="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, p2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p2, p1, Le01;

    if-eqz p2, :cond_6

    check-cast p1, Le01;

    iget-object p1, p1, Le01;->a:Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance p1, Lpw0;

    invoke-direct {p1, v0, v3, v4}, Lpw0;-><init>(Ltw0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {v0, v3, v3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "getStreamStatus"

    invoke-virtual {v0, p1, p0}, Ltw0;->D2(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
