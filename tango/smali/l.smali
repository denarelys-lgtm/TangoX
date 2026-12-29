.class public abstract Ll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljjf;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljjf;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    sget-object v2, Lfie;->c:Lfie;

    sget-object v6, Lhq00;->c:Lhq00;

    sget-object v7, Lo;->b:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x0

    sget-object v13, Lan5;->c:Lan5;

    sget-object v5, Latc0;->a:Legx;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v0 .. v15}, Ljjf;-><init>(Lt6a;Lt6a;Lt6a;Lt6a;Latc0;Lhq00;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lan5;Lan5;Lan5;)V

    sput-object v0, Ll;->a:Ljjf;

    return-void
.end method

.method public static final a(Lndo;)Z
    .locals 6

    iget-object v0, p0, Lndo;->h:Lhq00;

    iget-object v1, p0, Lndo;->c:Lrab0;

    iget-object v2, p0, Lndo;->w:Lzd70;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    iget-object p0, p0, Lndo;->D:Lp4g;

    iget-object p0, p0, Lp4g;->a:Lzd70;

    if-nez p0, :cond_0

    instance-of p0, v2, Letg;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, v1, Lfeo;

    if-eqz p0, :cond_3

    instance-of p0, v2, Lg630;

    if-eqz p0, :cond_3

    check-cast v1, Lfeo;

    iget-object p0, v1, Lfeo;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    check-cast v2, Lg630;

    iget-object v0, v2, Lg630;->a:Landroid/view/View;

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v3

    :cond_2
    :goto_0
    return v4

    :cond_3
    return v3
.end method

.method public static final b(Lndo;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    iget-object p0, p0, Lndo;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Invalid resource ID: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    :cond_2
    return-object p3

    :cond_3
    return-object p1
.end method
