.class public final Lmw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcj;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lqjy;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw9;->a:Landroid/net/Uri;

    iput-object p2, p0, Lmw9;->b:Lqjy;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lmw9;->b:Lqjy;

    iget-object v0, p1, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lmw9;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.contacts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\'."

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const-string v4, "display_photo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "r"

    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string p1, "Unable to find a contact photo associated with \'"

    invoke-static {p1, p0, v2}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v1, v4, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v4, "media"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_9

    add-int/lit8 v5, v4, -0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "audio"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "albums"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lqjy;->d:Lgd70;

    iget-object v4, v1, Lgd70;->a:Lzng;

    instance-of v5, v4, Lxng;

    if-eqz v5, :cond_4

    check-cast v4, Lxng;

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_6

    iget v4, v4, Lxng;->a:I

    iget-object v1, v1, Lgd70;->b:Lzng;

    instance-of v5, v1, Lxng;

    if-eqz v5, :cond_5

    check-cast v1, Lxng;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    iget v1, v1, Lxng;->a:I

    new-instance v5, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(I)V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "android.content.extra.SIZE"

    invoke-virtual {v5, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    const-string v1, "image/*"

    invoke-virtual {v0, p0, v1, v5, v3}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const-string p1, "Unable to find a music thumbnail associated with \'"

    invoke-static {p1, p0, v2}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_9
    :goto_5
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_6
    new-instance v2, Lt080;

    invoke-static {v1}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v1

    new-instance v3, Lm530;

    invoke-direct {v3, v1}, Lm530;-><init>(Lh080;)V

    iget-object p1, p1, Lqjy;->a:Landroid/content/Context;

    new-instance v1, Lpe9;

    invoke-direct {v1, p0}, Lpe9;-><init>(Landroid/net/Uri;)V

    new-instance v4, Lp080;

    new-instance v5, Lla;

    const/16 v6, 0x12

    invoke-direct {v5, p1, v6}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v3, v5, v1}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljcc;->c:Ljcc;

    invoke-direct {v2, v4, p0, p1}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v2

    :cond_a
    const-string p1, "Unable to open \'"

    invoke-static {p1, p0, v2}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
