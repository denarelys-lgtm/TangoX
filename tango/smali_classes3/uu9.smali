.class public Luu9;
.super Lye40;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Luu9;->a:I

    iput-object p1, p0, Luu9;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lgd40;)Z
    .locals 0

    iget p0, p0, Luu9;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lgd40;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.resource"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p1, Lgd40;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "content"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lgd40;I)Lxe40;
    .locals 13

    iget p2, p0, Luu9;->a:I

    iget-object p0, p0, Luu9;->b:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lwvd0;->a:Ljava/lang/StringBuilder;

    iget-object p2, p1, Lgd40;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    const-string v1, "No package provided: "

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez p2, :cond_1

    move p2, v6

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    :try_start_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "Last path segment is not a resource ID: "

    invoke-static {p2, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    :goto_1
    new-instance v2, Lxe40;

    invoke-static {p1}, Lye40;->c(Lgd40;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-boolean v1, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v1, :cond_3

    invoke-static {p0, p2, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, p1, Lgd40;->c:I

    iget v8, p1, Lgd40;->d:I

    iget v9, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object v12, p1

    invoke-static/range {v7 .. v12}, Lye40;->a(IIIILandroid/graphics/BitmapFactory$Options;Lgd40;)V

    :cond_3
    invoke-static {p0, p2, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    move-object v0, v2

    goto :goto_2

    :cond_4
    const-string p0, "bitmap == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "More than two path segments: "

    invoke-static {p2, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "No path segments: "

    invoke-static {p2, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p2, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "Unable to obtain resources for package: "

    invoke-static {p2, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {p2, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    :goto_2
    return-object v0

    :pswitch_0
    move-object v12, p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, v12, Lgd40;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object p0

    new-instance p1, Lxe40;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxe40;-><init>(Lh080;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
