.class public final Ln5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgot;
.implements Lsss;
.implements Lovr;
.implements Lxzd0;
.implements Lzy4;
.implements Lwh5;


# static fields
.field public static final a:Ln5e;

.field public static final b:Ln5e;

.field public static final c:Ln5e;

.field public static final d:Ln5e;

.field public static final e:Ln5e;

.field public static final f:Ln5e;

.field public static final g:Ln5e;

.field public static final h:Ln5e;

.field public static final i:Ln5e;

.field public static final j:Ln5e;

.field public static final k:Ln5e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->a:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->b:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->c:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->d:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->e:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->f:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->g:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->h:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->i:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->j:Ln5e;

    new-instance v0, Ln5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5e;->k:Ln5e;

    return-void
.end method

.method public static g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lik40;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f0805dd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lkug;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkug;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lkug;->f:Landroid/graphics/drawable/Drawable;

    new-instance v0, Lkug;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lkug;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lkug;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    return-void
.end method

.method public static j(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static k(Ljava/util/List;Lkbv;Ll110;)Lr52;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ln5e;->l(Ljava/lang/Object;Llbv;)Lqa9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Lo7d0;

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbcq;->q(Ll110;)La970;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lo7d0;-><init>(Ljava/util/List;Ludq;)V

    return-object p0

    :cond_2
    new-instance p0, Lr52;

    new-instance p1, Ln3;

    const/16 v1, 0x11

    invoke-direct {p1, p2, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, Lr52;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static l(Ljava/lang/Object;Llbv;)Lqa9;
    .locals 4

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    new-instance p1, Lhl5;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lhl5;-><init>(B)V

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_1

    new-instance p1, Lo270;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lo270;-><init>(S)V

    return-object p1

    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance p1, Llxo;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Llxo;-><init>(I)V

    return-object p1

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance p1, Lous;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lous;-><init>(J)V

    return-object p1

    :cond_3
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_4

    new-instance p1, Lnu6;

    check-cast p0, Ljava/lang/Character;

    invoke-direct {p1, p0}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance p1, Lxv4;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Lxv4;-><init>(F)V

    return-object p1

    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    new-instance p1, Lxv4;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lxv4;-><init>(D)V

    return-object p1

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    new-instance p1, Lxv4;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {p1, p0}, Lxv4;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance p1, Lpt90;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    instance-of v0, p0, [B

    if-eqz v0, :cond_9

    check-cast p0, [B

    invoke-static {p0}, Ly52;->Z([B)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->h:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, [S

    if-eqz v0, :cond_a

    check-cast p0, [S

    invoke-static {p0}, Ly52;->f0([S)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->i:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, [I

    if-eqz v0, :cond_b

    check-cast p0, [I

    invoke-static {p0}, Ly52;->c0([I)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->j:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, [J

    if-eqz v0, :cond_c

    check-cast p0, [J

    invoke-static {p0}, Ly52;->d0([J)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->l:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p0, [C

    if-eqz v0, :cond_10

    check-cast p0, [C

    array-length v0, p0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_f

    aget-char v3, p0, v1

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_d
    aget-char p0, p0, v1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_e
    sget-object v0, Llqh;->a:Llqh;

    :cond_f
    :goto_1
    sget-object p0, Ll110;->g:Ll110;

    invoke-static {v0, p1, p0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of v0, p0, [F

    if-eqz v0, :cond_11

    check-cast p0, [F

    invoke-static {p0}, Ly52;->b0([F)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->k:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p0, [D

    if-eqz v0, :cond_12

    check-cast p0, [D

    invoke-static {p0}, Ly52;->a0([D)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->m:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v0, p0, [Z

    if-eqz v0, :cond_13

    check-cast p0, [Z

    invoke-static {p0}, Ly52;->g0([Z)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ll110;->f:Ll110;

    invoke-static {p0, p1, v0}, Ln5e;->k(Ljava/util/List;Lkbv;Ll110;)Lr52;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p1, 0x0

    if-nez p0, :cond_14

    new-instance p0, Lmnx;

    invoke-direct {p0, p1}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_14
    return-object p1
.end method

.method public static m(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Lf6g0;
    .locals 12

    invoke-static {p0}, Ln5e;->u(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    aget-object v4, p0, v2

    move v5, v1

    :goto_1
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x5

    if-ge v5, v7, :cond_0

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_2

    :catch_0
    move v5, v6

    goto :goto_1

    :cond_0
    :goto_2
    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    move v5, v1

    :goto_3
    add-int/lit8 v6, v5, 0x1

    if-ge v5, v7, :cond_4

    array-length v5, p1

    move v8, v1

    :goto_4
    if-ge v8, v5, :cond_3

    aget-object v9, p1, v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "lib"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v11, Ljava/io/File;->separatorChar:C

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Looking for %s in APK %s..."

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance p0, Lf6g0;

    invoke-direct {p0}, Lf6g0;-><init>()V

    iput-object v3, p0, Lf6g0;->b:Ljava/lang/Object;

    iput-object v9, p0, Lf6g0;->c:Ljava/lang/Object;

    return-object p0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "([^\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "]*)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Ln5e;->u(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static o(Lcom/tango/privategallery/v4/GetFolderResponse;)Ltck;
    .locals 15

    invoke-virtual {p0}, Lcom/tango/privategallery/v4/GetFolderResponse;->a()Lcom/tango/privategallery/v4/Folder;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v3}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v3

    sget-object v7, Lew9;->d:Lew9;

    if-ne v3, v7, :cond_2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/tango/privategallery/v4/FolderContentCounter;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v8}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v8

    sget-object v9, Lew9;->e:Lew9;

    if-ne v8, v9, :cond_5

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    check-cast v3, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_5

    :cond_7
    move v8, v1

    :goto_5
    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v9}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v9

    sget-object v10, Lew9;->f:Lew9;

    if-ne v9, v10, :cond_8

    move-object v0, v3

    :cond_9
    check-cast v0, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_a
    move v13, v1

    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->c()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v9, v0

    goto :goto_6

    :cond_b
    move v9, v1

    :goto_6
    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_c
    move v10, v1

    invoke-virtual {p0}, Lcom/tango/privategallery/v4/Folder;->d()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ltck;

    const/4 v11, 0x0

    const/16 v14, 0x80

    invoke-direct/range {v3 .. v14}, Ltck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZILjava/lang/String;II)V

    return-object v3

    :cond_d
    return-object v0
.end method

.method public static p(Lcom/tango/privategallery/v4/ListFolderResponse;Ljava/lang/Integer;)Lxdk;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/privategallery/v4/Folder;

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v6}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v6

    sget-object v7, Lew9;->d:Lew9;

    if-ne v6, v7, :cond_1

    goto :goto_3

    :cond_2
    move-object v5, v3

    :goto_3
    check-cast v5, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v18, v4

    goto :goto_4

    :cond_3
    move/from16 v18, v2

    :goto_4
    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v6}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v6

    sget-object v7, Lew9;->e:Lew9;

    if-ne v6, v7, :cond_4

    goto :goto_5

    :cond_5
    move-object v5, v3

    :goto_5
    check-cast v5, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v19, v4

    goto :goto_6

    :cond_6
    move/from16 v19, v2

    :goto_6
    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v6}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v6

    sget-object v7, Lew9;->f:Lew9;

    if-ne v6, v7, :cond_7

    goto :goto_7

    :cond_8
    move-object v5, v3

    :goto_7
    check-cast v5, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    move/from16 v24, v2

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->e()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->f()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->c()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v20, v2

    goto :goto_8

    :cond_a
    move/from16 v20, v3

    :goto_8
    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->g()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_b
    move/from16 v21, v3

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/Folder;->d()Ljava/lang/String;

    move-result-object v23

    new-instance v14, Ltck;

    const/16 v22, 0x0

    const/16 v25, 0x80

    invoke-direct/range {v14 .. v25}, Ltck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZILjava/lang/String;II)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    const-string v0, "name is not presented"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_d
    const-string v0, "id is not presented"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    goto/16 :goto_d

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v4}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v4

    sget-object v5, Lew9;->d:Lew9;

    if-ne v4, v5, :cond_10

    goto :goto_9

    :cond_11
    move-object v1, v3

    :goto_9
    check-cast v1, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_a

    :cond_12
    move v5, v2

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v4}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v4

    sget-object v6, Lew9;->e:Lew9;

    if-ne v4, v6, :cond_13

    goto :goto_b

    :cond_14
    move-object v1, v3

    :goto_b
    check-cast v1, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_c

    :cond_15
    move v6, v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tango/privategallery/v4/FolderContentCounter;

    invoke-virtual {v4}, Lcom/tango/privategallery/v4/FolderContentCounter;->c()Lew9;

    move-result-object v4

    sget-object v7, Lew9;->f:Lew9;

    if-ne v4, v7, :cond_16

    move-object v3, v1

    :cond_17
    check-cast v3, Lcom/tango/privategallery/v4/FolderContentCounter;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/tango/privategallery/v4/FolderContentCounter;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_18
    move v11, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/ListFolderResponse;->d()Ljava/util/List;

    move-result-object v4

    new-instance v1, Ltck;

    const/4 v10, 0x0

    const/16 v12, 0x100

    const-string v2, ""

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v12}, Ltck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZILjava/lang/String;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_d
    new-instance v0, Lxdk;

    invoke-direct {v0, v9, v13}, Lxdk;-><init>(ILjava/util/ArrayList;)V

    return-object v0
.end method

.method public static q(Lcom/tango/privategallery/v4/GetGalleryContentResponse;)Ljava/util/ArrayList;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/GetGalleryContentResponse;->getContent()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/privategallery/v4/ContentViewModel;

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->n()Lew9;

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v7, -0x1

    goto :goto_2

    :cond_2
    sget-object v8, Lw92;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_2
    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    sget-object v7, Lu310;->c:Lu310;

    goto :goto_3

    :cond_3
    sget-object v7, Lu310;->d:Lu310;

    goto :goto_3

    :cond_4
    sget-object v7, Lu310;->b:Lu310;

    goto :goto_3

    :cond_5
    sget-object v7, Lu310;->c:Lu310;

    :goto_3
    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->e()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/privategallery/v4/GetGalleryContentResponse;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->f()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->q()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->c()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->j()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->s()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_7
    move v3, v15

    :goto_5
    invoke-virtual {v2}, Lcom/tango/privategallery/v4/ContentViewModel;->r()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_8
    move/from16 v16, v15

    move v15, v3

    new-instance v3, Lk510;

    invoke-direct/range {v3 .. v16}, Lk510;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu310;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "id is not presented"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_a
    return-object v1
.end method

.method public static r(Lcom/tango/audio/room/proto/v1/WebRtcTicket;)Lxvf0;
    .locals 11

    invoke-virtual {p0}, Lcom/tango/audio/room/proto/v1/WebRtcTicket;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/audio/room/proto/v1/RegionalIceServers;

    invoke-virtual {v3}, Lcom/tango/audio/room/proto/v1/RegionalIceServers;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/audio/room/proto/v1/RTCIceServer;

    invoke-virtual {v6}, Lcom/tango/audio/room/proto/v1/RTCIceServer;->c()Lct20;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Lct20;->f:Lct20;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    sget-object v7, Li0b;->c:Li0b;

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object v7, Li0b;->b:Li0b;

    goto :goto_2

    :cond_3
    sget-object v7, Li0b;->a:Li0b;

    :goto_2
    new-instance v8, Ls850;

    invoke-virtual {v6}, Lcom/tango/audio/room/proto/v1/RTCIceServer;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/tango/audio/room/proto/v1/RTCIceServer;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/tango/audio/room/proto/v1/RTCIceServer;->d()Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v9, v7, v10, v6}, Ls850;-><init>(Ljava/lang/String;Li0b;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Lcw30;

    invoke-virtual {v3}, Lcom/tango/audio/room/proto/v1/RegionalIceServers;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lcw30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Lxvf0;

    invoke-virtual {p0}, Lcom/tango/audio/room/proto/v1/WebRtcTicket;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/audio/room/proto/v1/WebRtcTicket;->d()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lxvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static s(Ltfc0;Lm200;Lb16;Landroid/os/Bundle;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;
    .locals 3

    new-instance v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-direct {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "EXTRA_AUDIO_TRACK_DATA"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "EXTRA_PICTURE_IN_PICTURE_CONFIG"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "EXTRA_SESSION_TYPE"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "EXTRA_BUNDLE"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static t(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eqz p2, :cond_1

    new-instance p2, Lzb6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, v1}, Lzb6;-><init>(Landroid/content/Context;I)V

    iput p1, p2, Lnd30;->a:I

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void

    :cond_1
    instance-of p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :goto_2
    if-lez p0, :cond_4

    if-lez p2, :cond_4

    if-le p0, p2, :cond_4

    sub-int/2addr p0, p2

    div-int/lit8 v2, p0, 0x2

    :cond_4
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void
.end method

.method public static u(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public b([B)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;Ltso;Lqav;Lmsy;Lkotlin/jvm/functions/Function2;ZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhlb0;ZLrm8;FLlr8;I)V
    .locals 36

    move/from16 v0, p24

    move-object/from16 v1, p23

    check-cast v1, Lill;

    const v2, -0x181f5f34

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v5, v11

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    :goto_4
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p4

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_5

    :cond_6
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v5, v14

    goto :goto_6

    :cond_7
    move-object/from16 v11, p4

    :goto_6
    and-int/lit16 v14, v0, 0x6000

    const/16 v16, 0x4000

    if-nez v14, :cond_9

    move-object/from16 v14, p5

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v16

    goto :goto_7

    :cond_8
    const/16 v17, 0x2000

    :goto_7
    or-int v5, v5, v17

    goto :goto_8

    :cond_9
    move-object/from16 v14, p5

    :goto_8
    const/high16 v17, 0x30000

    and-int v17, v0, v17

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    move/from16 v3, p6

    if-nez v17, :cond_b

    invoke-virtual {v1, v3}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v19

    goto :goto_9

    :cond_a
    move/from16 v17, v18

    :goto_9
    or-int v5, v5, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    const/high16 v20, 0x80000

    const/high16 v21, 0x100000

    move-object/from16 v4, p7

    if-nez v17, :cond_d

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v21

    goto :goto_a

    :cond_c
    move/from16 v22, v20

    :goto_a
    or-int v5, v5, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v0, v22

    const/high16 v23, 0x400000

    const/high16 v24, 0x800000

    move-object/from16 v7, p8

    if-nez v22, :cond_f

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    move/from16 v25, v24

    goto :goto_b

    :cond_e
    move/from16 v25, v23

    :goto_b
    or-int v5, v5, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    move/from16 v8, p9

    if-nez v25, :cond_11

    invoke-virtual {v1, v8}, Lill;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v27

    goto :goto_c

    :cond_10
    move/from16 v28, v26

    :goto_c
    or-int v5, v5, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v0, v28

    const/high16 v29, 0x10000000

    const/high16 v30, 0x20000000

    move-object/from16 v9, p10

    if-nez v28, :cond_13

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    move/from16 v31, v30

    goto :goto_d

    :cond_12
    move/from16 v31, v29

    :goto_d
    or-int v5, v5, v31

    :cond_13
    move-object/from16 v7, p11

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v32, 0x4

    :goto_e
    move-object/from16 v10, p12

    goto :goto_f

    :cond_14
    const/16 v32, 0x2

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    const/16 v33, 0x20

    goto :goto_10

    :cond_15
    const/16 v33, 0x10

    :goto_10
    or-int v32, v32, v33

    move-object/from16 v12, p13

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/16 v28, 0x100

    goto :goto_11

    :cond_16
    const/16 v28, 0x80

    :goto_11
    or-int v28, v32, v28

    move-object/from16 v13, p14

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17

    const/16 v31, 0x800

    goto :goto_12

    :cond_17
    const/16 v31, 0x400

    :goto_12
    or-int v28, v28, v31

    move-object/from16 v15, p15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_18

    move/from16 v31, v16

    goto :goto_13

    :cond_18
    const/16 v31, 0x2000

    :goto_13
    or-int v16, v28, v31

    move-object/from16 v0, p16

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    move/from16 v18, v19

    :cond_19
    or-int v16, v16, v18

    move-object/from16 v0, p17

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v16, v16, v20

    move-object/from16 v0, p18

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    move/from16 v23, v24

    :cond_1b
    or-int v16, v16, v23

    move-object/from16 v0, p19

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v26, v27

    :cond_1c
    or-int v16, v16, v26

    move/from16 v0, p20

    invoke-virtual {v1, v0}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v29, v30

    :cond_1d
    or-int v16, v16, v29

    move-object/from16 v0, p21

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/16 v17, 0x4

    goto :goto_14

    :cond_1e
    const/16 v17, 0x2

    :goto_14
    const/16 v18, 0x180

    or-int v17, v18, v17

    move/from16 v0, p22

    invoke-virtual {v1, v0}, Lill;->c(F)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v25, 0x20

    goto :goto_15

    :cond_1f
    const/16 v25, 0x10

    :goto_15
    or-int v17, v17, v25

    const v18, 0x12492493

    and-int v0, v5, v18

    const v2, 0x12492492

    if-ne v0, v2, :cond_21

    and-int v0, v16, v18

    if-ne v0, v2, :cond_21

    and-int/lit8 v0, v17, 0x13

    const/16 v2, 0x12

    if-eq v0, v2, :cond_20

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    and-int/lit16 v0, v5, 0x3fe

    shr-int/lit8 v2, v5, 0x3

    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v0, v18, v0

    shr-int/lit8 v18, v5, 0x6

    const v19, 0xe000

    and-int v18, v18, v19

    or-int v0, v0, v18

    shr-int/lit8 v18, v5, 0xc

    const/high16 v20, 0x70000

    and-int v18, v18, v20

    or-int v0, v0, v18

    shl-int/lit8 v18, v16, 0x12

    const/high16 v21, 0x380000

    and-int v22, v18, v21

    or-int v0, v0, v22

    const/high16 v22, 0x1c00000

    and-int v23, v18, v22

    or-int v0, v0, v23

    const/high16 v23, 0xe000000

    and-int v24, v18, v23

    or-int v0, v0, v24

    const/high16 v24, 0x70000000

    and-int v18, v18, v24

    or-int v0, v0, v18

    move/from16 p23, v0

    shr-int/lit8 v0, v16, 0xc

    and-int/lit16 v0, v0, 0x1ffe

    and-int v18, v2, v19

    or-int v0, v0, v18

    shr-int/lit8 v18, v5, 0x9

    and-int v18, v18, v20

    or-int v0, v0, v18

    and-int v2, v2, v21

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0xc

    and-int v2, v2, v22

    or-int/2addr v0, v2

    and-int v2, v16, v23

    or-int/2addr v0, v2

    shl-int/lit8 v2, v17, 0x1b

    and-int v2, v2, v24

    or-int v25, v0, v2

    shr-int/lit8 v0, v16, 0x1b

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v2, v17, 0x70

    or-int v26, v0, v2

    move-object/from16 v2, p2

    move-object/from16 v17, p8

    move-object/from16 v19, p19

    move/from16 v21, p20

    move-object/from16 v20, p21

    move/from16 v22, p22

    move/from16 v24, p23

    move-object/from16 v23, v1

    move-object v5, v4

    move/from16 v16, v8

    move-object v8, v10

    move-object/from16 v18, v11

    move-object v10, v13

    move-object v4, v14

    move-object v11, v15

    move-object/from16 v1, p1

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move v15, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v12, p16

    invoke-static/range {v1 .. v26}, Lw8b0;->a(Ljava/lang/String;Ltso;Lqav;Lkotlin/jvm/functions/Function2;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLz5w;Lmsy;Lhlb0;Lrm8;ZFLlr8;III)V

    goto :goto_18

    :cond_22
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_18
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Lh05;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p24

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lh05;-><init>(Ln5e;Ljava/lang/String;Ltso;Lqav;Lmsy;Lkotlin/jvm/functions/Function2;ZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhlb0;ZLrm8;FI)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public d(ZZLz5w;Lhlb0;Lyu60;Llr8;I)V
    .locals 15

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v0, -0x7dc6a3cd

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v11, v3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x0

    if-eq v1, v7, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v14

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit16 v0, v0, 0x1ffe

    const/4 v1, 0x6

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v11, v0}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v0

    if-nez v2, :cond_6

    iget-wide v7, v5, Lhlb0;->g:J

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    iget-wide v7, v5, Lhlb0;->h:J

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v7, v5, Lhlb0;->e:J

    goto :goto_6

    :cond_8
    iget-wide v7, v5, Lhlb0;->f:J

    :goto_6
    const/16 v0, 0x96

    const/4 v9, 0x0

    invoke-static {v0, v14, v9, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v0, v1, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v11, v14}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lf05;

    const/4 v8, 0x0

    move-object v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lf05;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public e(ZZLz5w;Lhlb0;Lyu60;FFLlr8;I)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v4, 0x250db900

    invoke-virtual {v6, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v6, v1}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    const/high16 v5, 0x1b0000

    or-int/2addr v4, v5

    const v5, 0x92493

    and-int/2addr v5, v4

    const v7, 0x92492

    const/4 v9, 0x0

    if-eq v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget v5, Lw8b0;->n:F

    move v7, v5

    sget v5, Lw8b0;->m:F

    and-int/lit16 v10, v4, 0x1ffe

    const v4, 0x36000

    or-int/2addr v4, v10

    move v15, v7

    move v7, v4

    move v4, v15

    invoke-static/range {v0 .. v7}, Lw8b0;->l(ZZLz5w;Lhlb0;FFLlr8;I)Ld7w;

    move-result-object v7

    move-object v11, v2

    move-object v12, v3

    move v13, v4

    move v14, v5

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew4;

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0, v8}, Li5n;->n(Lqav;Lew4;Lyu60;)Lqav;

    move-result-object v7

    const/4 v0, 0x6

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v11, v6, v1}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v1

    if-nez p1, :cond_6

    iget-wide v1, v12, Lhlb0;->k:J

    goto :goto_6

    :cond_6
    if-eqz p2, :cond_7

    iget-wide v1, v12, Lhlb0;->l:J

    goto :goto_6

    :cond_7
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, v12, Lhlb0;->i:J

    goto :goto_6

    :cond_8
    iget-wide v1, v12, Lhlb0;->j:J

    :goto_6
    const/16 v3, 0x96

    const/4 v4, 0x0

    invoke-static {v3, v9, v4, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    const/16 v5, 0x30

    move-object v4, v6

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-wide v15, v1

    move-object v2, v0

    move-wide v0, v15

    invoke-static/range {v0 .. v6}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v0

    move-object v6, v4

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    invoke-static {v7, v0, v1, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v6, v9}, Lrz4;->a(Lqav;Llr8;I)V

    move v7, v13

    move v8, v14

    goto :goto_7

    :cond_9
    move-object v11, v2

    move-object v12, v3

    invoke-virtual {v6}, Lill;->Z()V

    move/from16 v7, p6

    move/from16 v8, p7

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lg05;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v9}, Lg05;-><init>(Ln5e;ZZLz5w;Lhlb0;Lyu60;FFI)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public f(Lbvp;F)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lbvp;->o()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lqvp;->b(Lbvp;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    invoke-static {p1, p2}, Lqvp;->b(Lbvp;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x7

    if-ne p0, v0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {p1}, Lbvp;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lbvp;->z()V

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    invoke-static {p0}, Lano;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot convert json to point. Next token is "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Lkbd;I)J
    .locals 0

    iget-object p0, p1, Lkbd;->e:Ljava/lang/Object;

    check-cast p0, Lapb0;

    invoke-virtual {p0, p2}, Lapb0;->m(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public i(Lmdr;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpy2;

    new-instance p0, Loy2;

    invoke-virtual {p1}, Lpy2;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Loy2;-><init>(Z)V

    return-object p0
.end method
