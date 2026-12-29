.class public Lx1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llbt;
.implements Lgj40;
.implements Lvj40;
.implements Luq00;


# direct methods
.method public static d(Ljava/lang/String;)Ln3v;
    .locals 3

    sget-object v0, Ln3v;->b:Ln3v;

    const-string v1, "image/jpg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string v2, "image"

    invoke-static {p0, v2, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln3v;->c:Ln3v;

    const-string v2, "video/mp4"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p0, :cond_1

    const-string v2, "video"

    invoke-static {p0, v2, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ln3v;->d:Ln3v;

    const-string v2, "audio/aac"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p0, :cond_2

    const-string v2, "audio"

    invoke-static {p0, v2, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static g(Lzgu;)Lme/tango/preview/MediaPickerBottomSheetFragment;
    .locals 3

    new-instance v0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "media_picker_request_arg"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static h()I
    .locals 2

    sget v0, Lzbg;->d:I

    shl-int/lit8 v1, v0, 0x1

    sput v1, Lzbg;->d:I

    return v0
.end method

.method public static i(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object v0, Llja0;->c:Llja0;

    goto :goto_0

    :cond_0
    sget-object v0, Llja0;->a:Llja0;

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Llja0;->c:Llja0;

    goto :goto_1

    :cond_1
    sget-object p1, Llja0;->a:Llja0;

    :goto_1
    invoke-static {p0, v0, p1}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    return-void
.end method

.method public static j(Landroidx/fragment/app/y;Lzgu;)V
    .locals 1

    invoke-static {p1}, Lx1b;->g(Lzgu;)Lme/tango/preview/MediaPickerBottomSheetFragment;

    move-result-object p1

    const-string v0, "MediaPickerBottomSheetFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbjd;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    sget-object p0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-interface {p0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lxi40;

    invoke-direct {p0, p1}, Lxi40;-><init>(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lyi40;->a:Lyi40;

    goto :goto_1

    :catch_1
    sget-object p0, Lzi40;->a:Lzi40;

    :goto_1
    return-object p0
.end method

.method public b()Landroid/os/Bundle;
    .locals 2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "open_first"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 7

    check-cast p4, Lill;

    const v0, 0x5223b41

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, v0}, Laz4;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Le40;

    const/16 v2, 0x16

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public e(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-static {p1}, Llivekit/org/webrtc/l;->b(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0
.end method

.method public f(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    const/16 p0, 0x40

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method public n(Lojy;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y(Ljava/lang/Object;Ljava/io/File;Lojy;)Z
    .locals 0

    check-cast p1, Loj40;

    invoke-interface {p1}, Loj40;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llcm;

    :try_start_0
    invoke-virtual {p0}, Llcm;->a()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lzj5;->e(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
