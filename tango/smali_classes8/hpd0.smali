.class public abstract Lhpd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lty60;


# virtual methods
.method public abstract a()Landroid/net/Uri;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final i(Lnlf;Lqy60;Liy60;)Lvk8;
    .locals 0

    iget-object p1, p1, Lnlf;->a:Landroidx/fragment/app/FragmentActivity;

    const-string p2, "clipboard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    instance-of p3, p0, Lbv80;

    if-eqz p3, :cond_0

    const-string p1, "Link to Happy Moment"

    goto :goto_0

    :cond_0
    const p3, 0x7f1405ef

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lhpd0;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object p0

    return-object p0
.end method
