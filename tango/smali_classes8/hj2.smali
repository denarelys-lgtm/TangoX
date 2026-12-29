.class public final Lhj2;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Ltj2;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lkotlin/jvm/functions/Function2;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Ltj2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, Ltj2;->e:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhj2;->g:Ltj2;

    iput-object p2, p0, Lhj2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhj2;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhj2;->j:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lhj2;->k:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhj2;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    check-cast p1, Ljava/text/DecimalFormat;

    new-instance p2, Ljava/text/DecimalFormatSymbols;

    invoke-direct {p2}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    iput-object p1, p0, Lhj2;->m:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public final a(Ljvs;)V
    .locals 5

    iget-object v0, p0, Lhj2;->g:Ltj2;

    iget-object v0, v0, Ltj2;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljvs;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lgj2;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lgj2;-><init>(Lhj2;Ljvs;I)V

    invoke-static {v0, v3}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Ljvs;->j:Lhy10;

    if-eqz p0, :cond_1

    iget-wide v3, p0, Lhy10;->a:J

    iget-wide p0, p0, Lhy10;->b:J

    cmp-long p0, v3, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Ljvs;)V
    .locals 3

    iget-object v0, p0, Lhj2;->g:Ltj2;

    iget-object v0, v0, Ltj2;->e:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lgj2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lgj2;-><init>(Lhj2;Ljvs;I)V

    invoke-static {v0, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Ljvs;)V
    .locals 3

    iget-object v0, p0, Lhj2;->g:Ltj2;

    iget-object v0, v0, Ltj2;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljvs;->b:Lhe4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v1, p1, Lhe4;->a:J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p0, p0, Lhj2;->m:Ljava/text/DecimalFormat;

    invoke-virtual {p0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h(Ljvs;)V
    .locals 10

    iget-object v0, p0, Lhj2;->g:Ltj2;

    iget-object v1, v0, Ltj2;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Ltj2;->h:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz p1, :cond_0

    iget-object v2, p1, Ljvs;->b:Lhe4;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_9

    iget-object v2, v2, Lhe4;->c:Lrk2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lrk2;->b:Ljava/lang/String;

    iget-object v5, v2, Lrk2;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x40

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v7

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    move v9, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v9, v7

    :goto_4
    if-nez v8, :cond_5

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v8, :cond_6

    if-nez v9, :cond_6

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-nez v9, :cond_7

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lzif0;

    iget-object v5, v2, Lrk2;->d:Ljava/lang/String;

    iget-object v2, v2, Lrk2;->e:Le6f0;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v2, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v0, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    const/4 v2, 0x2

    new-array v4, v2, [Landroid/view/View;

    aput-object v0, v4, v3

    aput-object v1, v4, v7

    :goto_5
    if-ge v3, v2, :cond_8

    aget-object v0, v4, v3

    new-instance v1, Lgj2;

    const/4 v5, 0x3

    invoke-direct {v1, p0, p1, v5}, Lgj2;-><init>(Lhj2;Ljvs;I)V

    invoke-static {v0, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f141246

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final i(Ljvs;)V
    .locals 4

    iget-object p0, p0, Lhj2;->g:Ltj2;

    iget-object p0, p0, Ltj2;->j:Landroid/view/View;

    check-cast p0, Lme/tango/widget/text/CountdownTextView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljvs;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "+"

    invoke-virtual {p0, v0}, Lme/tango/widget/text/CountdownTextView;->setPrefix(Ljava/lang/String;)V

    iget-wide v0, p1, Ljvs;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lme/tango/widget/text/CountdownTextView;->g(J)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/widget/text/CountdownTextView;->h()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/widget/text/CountdownTextView;->setPrefix(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljvs;)V
    .locals 4

    invoke-virtual {p1}, Ljvs;->b()Z

    move-result v0

    iget-object v1, p0, Lhj2;->g:Ltj2;

    iget-object v1, v1, Ltj2;->k:Landroid/view/View;

    check-cast v1, Lme/tango/tango_cards/view/StepperView;

    if-nez v0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Ljvs;->j:Lhy10;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lhy10;->a:J

    invoke-virtual {v1, v2, v3}, Lme/tango/tango_cards/view/StepperView;->setValue(J)V

    :cond_1
    new-instance v2, Lgj2;

    invoke-direct {v2, p0, p1, v0}, Lgj2;-><init>(Lhj2;Ljvs;I)V

    invoke-virtual {v1, v2}, Lme/tango/tango_cards/view/StepperView;->setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Ljvs;)V
    .locals 6

    iget-object v0, p0, Lhj2;->g:Ltj2;

    iget-object v0, v0, Ltj2;->k:Landroid/view/View;

    check-cast v0, Lme/tango/tango_cards/view/StepperView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljvs;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-wide v1, p1, Ljvs;->f:J

    invoke-virtual {v0, v1, v2}, Lme/tango/tango_cards/view/StepperView;->setStepSize(J)V

    iget-object v1, p1, Ljvs;->j:Lhy10;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lhy10;->b:J

    iget-wide v4, v1, Lhy10;->c:J

    iput-wide v2, v0, Lme/tango/tango_cards/view/StepperView;->d:J

    iput-wide v4, v0, Lme/tango/tango_cards/view/StepperView;->e:J

    invoke-virtual {v0}, Lme/tango/tango_cards/view/StepperView;->b()V

    :cond_1
    invoke-virtual {p0, p1}, Lhj2;->j(Ljvs;)V

    return-void

    :cond_2
    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
