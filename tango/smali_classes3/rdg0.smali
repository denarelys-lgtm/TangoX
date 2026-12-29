.class public Lrdg0;
.super Ljog0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lrdg0;->a:I

    iput-object p1, p0, Lrdg0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc3d0;I)Lxe40;
    .locals 7

    iget p2, p0, Lrdg0;->a:I

    iget-object p0, p0, Lrdg0;->b:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, p1, Lc3d0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v2

    new-instance v0, Lxe40;

    sget-object p0, Lsmg0;->a:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    return-object v0

    :pswitch_0
    sget-object p2, Lsmg0;->a:Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc3d0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    const/4 p2, 0x0

    const-string v0, "No package provided: "

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    :try_start_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "Last path segment is not a resource ID: "

    :goto_1
    invoke-static {p1, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_3
    new-instance v1, Lxe40;

    const/4 v3, 0x0

    invoke-static {p0, p1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    move-object p2, v1

    goto :goto_5

    :cond_3
    const-string p0, "bitmap == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const-string p0, "More than two path segments: "

    goto :goto_1

    :cond_5
    const-string p0, "No path segments: "

    goto :goto_1

    :cond_6
    invoke-static {p1, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_1
    const-string p0, "Unable to obtain resources for package: "

    invoke-static {p1, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lqvd0;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :goto_5
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lc3d0;)Z
    .locals 0

    iget p0, p0, Lrdg0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lc3d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "content"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p1, Lc3d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.resource"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
