.class public abstract Lzhx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Notification$BubbleMetadata;)Lbix;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Laix;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v2, v1, Laix;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, "Bubble requires a non-null shortcut id"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Laix;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    sget-object v4, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3}, Lx8b;->r(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_9

    iput-object v2, v1, Laix;->a:Landroid/app/PendingIntent;

    iput-object v3, v1, Laix;->b:Landroidx/core/graphics/drawable/IconCompat;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Laix;->a(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v1, Laix;->f:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Laix;->a(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Laix;->c:I

    iput v3, v1, Laix;->d:I

    :cond_3
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result p0

    iput p0, v1, Laix;->d:I

    iput v3, v1, Laix;->c:I

    :cond_4
    iget-object p0, v1, Laix;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v2, v1, Laix;->a:Landroid/app/PendingIntent;

    iget-object v3, v1, Laix;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "Must supply pending intent or shortcut to bubble"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_1
    if-nez v3, :cond_8

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "Must supply an icon or shortcut for the bubble"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :goto_2
    new-instance v0, Lbix;

    iget-object v4, v1, Laix;->f:Landroid/app/PendingIntent;

    iget v5, v1, Laix;->c:I

    iget v6, v1, Laix;->d:I

    iget v1, v1, Laix;->e:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lbix;->a:Landroid/app/PendingIntent;

    iput-object p0, v0, Lbix;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput v5, v0, Lbix;->d:I

    iput v6, v0, Lbix;->e:I

    iput-object v4, v0, Lbix;->b:Landroid/app/PendingIntent;

    iput-object v3, v0, Lbix;->g:Ljava/lang/String;

    iput v1, v0, Lbix;->f:I

    return-object v0

    :cond_9
    const-string p0, "Bubble requires non-null pending intent"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lbix;)Landroid/app/Notification$BubbleMetadata;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lbix;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-direct {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/app/Notification$BubbleMetadata$Builder;

    iget-object v2, p0, Lbix;->a:Landroid/app/PendingIntent;

    iget-object v3, p0, Lbix;->c:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lx8b;->L(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lbix;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v1

    iget v2, p0, Lbix;->f:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setAutoExpandBubble(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v1

    iget v2, p0, Lbix;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/app/Notification$BubbleMetadata$Builder;->setSuppressNotification(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    iget v1, p0, Lbix;->d:I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeight(I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_4
    iget p0, p0, Lbix;->e:I

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeightResId(I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_5
    invoke-virtual {v0}, Landroid/app/Notification$BubbleMetadata$Builder;->build()Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0
.end method
