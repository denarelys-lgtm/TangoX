.class public final Lx7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:La8j;

.field public final c:Llc40;

.field public final d:Leb40;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;La8j;Llc40;Leb40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7j;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lx7j;->b:La8j;

    iput-object p3, p0, Lx7j;->c:Llc40;

    iput-object p4, p0, Lx7j;->d:Leb40;

    return-void
.end method

.method public static a(Lr7j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object p0

    iget-object p0, p0, Ld5j;->b:Lm7j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7j;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Loy9;)V
    .locals 4

    instance-of v0, p1, Lv7j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv7j;

    iget v1, v0, Lv7j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7j;

    invoke-direct {v0, p0, p1}, Lv7j;-><init>(Lx7j;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv7j;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v1, v0, Lv7j;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7j;->b:La8j;

    iget-object p1, p1, La8j;->d:Llz60;

    new-instance v1, Lw7j;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lw7j;-><init>(Lx7j;I)V

    iput v2, v0, Lv7j;->w:I

    invoke-virtual {p1, v1, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lk6j;)V
    .locals 6

    new-instance v0, Lhb40;

    invoke-static {p1}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmv9;

    sget-object v3, Ly6j;->b:Ly6j;

    iget-object v4, p1, Lk6j;->a:Ld5j;

    iget-wide v4, v4, Ld5j;->a:J

    invoke-direct {v2, v3, v4, v5}, Lmv9;-><init>(Ly6j;J)V

    iget-object p1, p1, Lk6j;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, v1, v2, p1}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lx7j;->f(Lhb40;)V

    return-void
.end method

.method public final d(Lr7j;Lyr10;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx7j;->d:Leb40;

    iget-object v2, v2, Leb40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "content.reporting.v2.enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->b:Lm7j;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lm7j;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    const/4 v7, 0x0

    const/16 v8, 0x60

    iget-object v5, v0, Lx7j;->a:Landroidx/fragment/app/y;

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    return-void

    :cond_1
    instance-of v2, v1, Lg5j;

    const-string v3, ""

    if-eqz v2, :cond_3

    check-cast v1, Lg5j;

    new-instance v2, Lhb40;

    invoke-static {v1}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ltv9;

    iget-object v6, v1, Lg5j;->j:Ljava/lang/String;

    iget-object v7, v1, Lg5j;->a:Ld5j;

    iget-wide v7, v7, Ld5j;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ltv9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Lg5j;->o:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-direct {v2, v4, v5, v3}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_3
    instance-of v2, v1, Lu6j;

    if-eqz v2, :cond_5

    check-cast v1, Lu6j;

    iget-object v1, v1, Lu6j;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v2, Lhb40;

    iget-object v4, v1, Lvx80;->f:Ljava/lang/String;

    new-instance v5, Luv9;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v5, v1}, Luv9;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v3}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_5
    instance-of v2, v1, Lq7j;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lq7j;

    iget-object v3, v2, Lq7j;->c:Lc5j;

    iget-object v3, v3, Lc5j;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    new-instance v1, Lhb40;

    invoke-static {v2}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmv9;

    sget-object v5, Ly6j;->a:Ly6j;

    iget-object v6, v2, Lq7j;->a:Ld5j;

    iget-wide v6, v6, Ld5j;->a:J

    invoke-direct {v4, v5, v6, v7}, Lmv9;-><init>(Ly6j;J)V

    iget-object v2, v2, Lq7j;->g:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lx7j;->g(Lr7j;)V

    return-void

    :cond_7
    instance-of v2, v1, Ll6j;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Ll6j;

    iget-object v3, v2, Ll6j;->c:Lc5j;

    iget-object v3, v3, Lc5j;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    new-instance v1, Lhb40;

    invoke-static {v2}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmv9;

    sget-object v5, Ly6j;->b:Ly6j;

    iget-object v6, v2, Ll6j;->a:Ld5j;

    iget-wide v6, v6, Ld5j;->a:J

    invoke-direct {v4, v5, v6, v7}, Lmv9;-><init>(Ly6j;J)V

    iget-object v2, v2, Ll6j;->g:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lx7j;->g(Lr7j;)V

    return-void

    :cond_9
    instance-of v2, v1, Lk6j;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lk6j;

    iget-object v3, v2, Lk6j;->c:Lc5j;

    iget-object v3, v3, Lc5j;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Lx7j;->c(Lk6j;)V

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lx7j;->g(Lr7j;)V

    return-void

    :cond_b
    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->b:Lm7j;

    if-eqz v1, :cond_d

    iget-object v10, v1, Lm7j;->a:Ljava/lang/String;

    if-nez v10, :cond_c

    goto :goto_1

    :cond_c
    sget-object v9, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    const/4 v14, 0x0

    const/16 v15, 0x60

    iget-object v12, v0, Lx7j;->a:Landroidx/fragment/app/y;

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final e(Lia40;)V
    .locals 6

    instance-of v0, p1, Lea40;

    if-eqz v0, :cond_0

    check-cast p1, Lea40;

    iget-object p1, p1, Lea40;->a:Lr7j;

    new-instance v0, Lhb40;

    invoke-static {p1}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmv9;

    sget-object v3, Ly6j;->c:Ly6j;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-wide v4, v4, Ld5j;->a:J

    invoke-direct {v2, v3, v4, v5}, Lmv9;-><init>(Ly6j;J)V

    invoke-interface {p1}, Lr7j;->i()Lc5j;

    move-result-object p1

    iget-object p1, p1, Lc5j;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_0
    instance-of v0, p1, Lga40;

    if-eqz v0, :cond_1

    check-cast p1, Lga40;

    iget-object p1, p1, Lga40;->a:Ll6j;

    new-instance v0, Lhb40;

    invoke-static {p1}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmv9;

    sget-object v3, Ly6j;->b:Ly6j;

    iget-object v4, p1, Ll6j;->a:Ld5j;

    iget-wide v4, v4, Ld5j;->a:J

    invoke-direct {v2, v3, v4, v5}, Lmv9;-><init>(Ly6j;J)V

    iget-object p1, p1, Ll6j;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_1
    instance-of v0, p1, Lfa40;

    if-eqz v0, :cond_2

    check-cast p1, Lfa40;

    iget-object p1, p1, Lfa40;->a:Lk6j;

    invoke-virtual {p0, p1}, Lx7j;->c(Lk6j;)V

    return-void

    :cond_2
    instance-of v0, p1, Lha40;

    if-eqz v0, :cond_3

    check-cast p1, Lha40;

    iget-object p1, p1, Lha40;->a:Lq7j;

    new-instance v0, Lhb40;

    invoke-static {p1}, Lx7j;->a(Lr7j;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmv9;

    sget-object v3, Ly6j;->a:Ly6j;

    iget-object v4, p1, Lq7j;->a:Ld5j;

    iget-wide v4, v4, Ld5j;->a:J

    invoke-direct {v2, v3, v4, v5}, Lmv9;-><init>(Ly6j;J)V

    iget-object p1, p1, Lq7j;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lx7j;->f(Lhb40;)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final f(Lhb40;)V
    .locals 1

    iget-object v0, p0, Lx7j;->a:Landroidx/fragment/app/y;

    iget-object p0, p0, Lx7j;->c:Llc40;

    invoke-virtual {p0, v0, p1}, Llc40;->a(Landroidx/fragment/app/y;Lhb40;)V

    return-void
.end method

.method public final g(Lr7j;)V
    .locals 1

    iget-object v0, p0, Lx7j;->b:La8j;

    iget-object v0, v0, La8j;->a:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lx7j;->a:Landroidx/fragment/app/y;

    const-string p1, "ReportingTypeBottomSheetFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object v0, p0, Lx7j;->b:La8j;

    iget-object v0, v0, La8j;->d:Llz60;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lk0j;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3, p0}, Lk0j;-><init>(Lj5r;Llz60;Lmy9;Lx7j;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
