.class public final Lplc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpc80;

.field public final c:Le15;

.field public final d:Lv6a;

.field public final e:Llz60;

.field public final f:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingAcceptControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lplc;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lpc80;Le15;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplc;->a:Landroid/app/Application;

    iput-object p2, p0, Lplc;->b:Lpc80;

    iput-object p3, p0, Lplc;->c:Le15;

    iput-object p4, p0, Lplc;->d:Lv6a;

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lplc;->e:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lplc;->f:Lh530;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v0, Lnlc;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lnlc;

    iget v7, v6, Lnlc;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lnlc;->A:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lnlc;

    invoke-direct {v6, v1, v0}, Lnlc;-><init>(Lplc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lnlc;->y:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v6, v8, Lnlc;->A:I

    iget-object v7, v1, Lplc;->c:Le15;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v8, Lnlc;->x:Z

    iget-wide v3, v8, Lnlc;->w:J

    iget-object v5, v8, Lnlc;->v:Ljava/lang/String;

    iget-object v6, v8, Lnlc;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v3

    :goto_2
    move-object v3, v5

    move-wide/from16 v4, v16

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lplc;->g:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v6, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, ", inviterId="

    const-string v10, ", price="

    const-string v11, "notifyAccepted: inviteId="

    invoke-static {v11, v4, v15, v5, v10}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v6, v0, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v4, v8, Lnlc;->u:Ljava/lang/String;

    iput-object v5, v8, Lnlc;->v:Ljava/lang/String;

    iput-wide v2, v8, Lnlc;->w:J

    move/from16 v0, p6

    iput-boolean v0, v8, Lnlc;->x:Z

    iput v12, v8, Lnlc;->A:I

    iget-object v6, v7, Le15;->a:Lv6a;

    iget-object v6, v6, Lv6a;->a:Ltpn;

    new-instance v10, La82;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v12, v13}, La82;-><init>(IILmy9;)V

    invoke-static {v6, v10, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v16, v6

    move v6, v0

    move-object/from16 v0, v16

    move-wide/from16 v16, v2

    move-object v2, v4

    goto :goto_2

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lplc;->e:Llz60;

    invoke-virtual {v0}, Ld8;->e()Lbf80;

    move-result-object v7

    check-cast v7, Ld0a0;

    invoke-virtual {v7}, Ld0a0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_8

    new-instance v1, Lfe;

    long-to-int v7, v4

    invoke-direct {v1, v2, v3, v7, v6}, Lfe;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v13, v8, Lnlc;->u:Ljava/lang/String;

    iput-object v13, v8, Lnlc;->v:Ljava/lang/String;

    iput-wide v4, v8, Lnlc;->w:J

    iput-boolean v6, v8, Lnlc;->x:Z

    const/4 v11, 0x2

    iput v11, v8, Lnlc;->A:I

    invoke-virtual {v0, v1, v8}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v1, Lplc;->d:Lv6a;

    iget-object v10, v0, Lv6a;->a:Ltpn;

    new-instance v0, Lolc;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lolc;-><init>(Lplc;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V

    iput-object v13, v8, Lnlc;->u:Ljava/lang/String;

    iput-object v13, v8, Lnlc;->v:Ljava/lang/String;

    iput-wide v4, v8, Lnlc;->w:J

    iput-boolean v6, v8, Lnlc;->x:Z

    const/4 v1, 0x3

    iput v1, v8, Lnlc;->A:I

    invoke-static {v10, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_5
    return-object v9

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Le15;->c:Lwqs;

    iget-object v1, v7, Le15;->b:Lq5d;

    invoke-virtual {v1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "showPermissionBottomSheet: no activity available, cannot show"

    invoke-static {v2, v1, v0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_b
    const-string v2, "android.permission.CAMERA"

    invoke-static {v1, v2}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_d

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_8

    :cond_d
    move-object v1, v13

    :goto_8
    if-nez v1, :cond_e

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "showPermissionBottomSheet: activity is not a FragmentActivity, cannot show"

    invoke-static {v2, v1, v0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_e
    sget-object v2, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_f

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getVIDEO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v2

    goto :goto_9

    :cond_f
    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getAUDIO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v2

    :goto_9
    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "showPermissionBottomSheet: showing permission type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    invoke-static {v2}, Lj2z;->l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "PermissionFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
