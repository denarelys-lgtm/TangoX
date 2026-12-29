.class public interface abstract Lazs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lazs;Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    check-cast p0, Leme;

    invoke-virtual {p0, p1, p2, v0}, Leme;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
