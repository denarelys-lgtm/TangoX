.class public final Lec2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcj;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Lqjy;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lqjy;I)V
    .locals 0

    iput p3, p0, Lec2;->a:I

    iput-object p1, p0, Lec2;->b:Landroid/net/Uri;

    iput-object p2, p0, Lec2;->c:Lqjy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p1, p0, Lec2;->a:I

    const/16 v0, 0x12

    iget-object v1, p0, Lec2;->b:Landroid/net/Uri;

    iget-object p0, p0, Lec2;->c:Lqjy;

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const-string v4, "Invalid android.resource URI: "

    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_c

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v5

    :goto_1
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v1, v6, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v6, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/16 v7, 0x2f

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v6}, Lkotlin/text/StringsKt;->P(CIILjava/lang/CharSequence;)I

    move-result v7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v6, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v7

    invoke-static {v7, v6}, Lo;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "text/xml"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "Invalid resource ID: "

    if-eqz p1, :cond_3

    invoke-static {v1, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    :goto_2
    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    if-eq v6, v2, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_2

    :cond_4
    if-ne v6, v7, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v6, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v5, v1, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_6

    instance-of v0, p1, Li3e0;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v9

    :cond_6
    :goto_4
    new-instance v3, Lj4h;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lqjy;->d:Lgd70;

    iget-object v5, p0, Lqjy;->e:Lbk50;

    iget-boolean p0, p0, Lqjy;->f:Z

    invoke-static {p1, v0, v1, v5, p0}, Lmgb;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lgd70;Lbk50;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p1, v0

    :cond_7
    sget-object p0, Ljcc;->c:Ljcc;

    invoke-direct {v3, p1, v2, p0}, Lj4h;-><init>(Landroid/graphics/drawable/Drawable;ZLjcc;)V

    goto :goto_5

    :cond_8
    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v1, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Lt080;

    invoke-static {v2}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v2

    new-instance v5, Lm530;

    invoke-direct {v5, v2}, Lm530;-><init>(Lh080;)V

    new-instance v2, Lek40;

    iget p0, p0, Landroid/util/TypedValue;->density:I

    invoke-direct {v2, p1, v1, p0}, Lek40;-><init>(Ljava/lang/String;II)V

    new-instance p0, Lp080;

    new-instance p1, Lla;

    invoke-direct {p1, v4, v0}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v5, p1, v2}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    sget-object p1, Ljcc;->c:Ljcc;

    invoke-direct {v3, p0, v6, p1}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v4}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v4}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_5
    return-object v3

    :pswitch_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lt080;

    iget-object v2, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v2

    new-instance v3, Lm530;

    invoke-direct {v3, v2}, Lm530;-><init>(Lh080;)V

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    new-instance v2, Lq72;

    invoke-direct {v2, p1}, Lq72;-><init>(Ljava/lang/String;)V

    new-instance v4, Lp080;

    new-instance v5, Lla;

    invoke-direct {v5, p0, v0}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v3, v5, v2}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    invoke-static {p0, p1}, Lo;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljcc;->c:Ljcc;

    invoke-direct {v1, v4, p0, p1}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
