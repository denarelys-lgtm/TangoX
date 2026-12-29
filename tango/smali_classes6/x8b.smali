.class public abstract Lx8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "Unable to get icon package"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ltt1;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getResPackage"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :goto_2
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static B(Landroid/content/Context;)Lams;
    .locals 3

    sget-object v0, Lams;->b:Lams;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    const-string v1, "locale"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Luf;->D(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, Lams;->d(Landroid/os/LocaleList;)Lams;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lams;->a(Ljava/lang/String;)Lams;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/lang/Object;)I
    .locals 6

    const-string v0, "Unable to get icon type "

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ltt1;->A(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getType"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static D(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 5

    const-string v0, "Unable to get icon uri"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ltt1;->B(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getUri"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :goto_2
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static E(Lial;Lwzd0;)Lnyp;
    .locals 5

    move-object v0, p0

    check-cast v0, Luxc;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ltr5;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {p0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object v0

    invoke-interface {v0}, Ltxc;->d()Ltxc;

    move-result-object v0

    instance-of v0, v0, Lcrq;

    if-nez v0, :cond_5

    invoke-static {p0}, Lbcq;->z(Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Lial;->a()Lial;

    move-result-object v0

    invoke-interface {v0}, Ltr5;->V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    invoke-virtual {v0}, Lx0e0;->getType()Ludq;

    move-result-object v0

    invoke-static {v0}, Lr2c;->u(Ludq;)Lnyp;

    move-result-object v0

    instance-of v3, v0, Lmyp;

    if-eqz v3, :cond_1

    check-cast v0, Lmyp;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyp;->i:Lqxp;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget-object v3, Lqxp;->i:Lqxp;

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lqb5;->a(Lial;)Lial;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lial;->a()Lial;

    move-result-object v3

    invoke-interface {v3}, Ltr5;->V()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzd0;

    invoke-virtual {v3}, Lx0e0;->getType()Ludq;

    move-result-object v3

    invoke-static {v3}, Lr2c;->u(Ludq;)Lnyp;

    move-result-object v3

    invoke-interface {v0}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-static {v0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v0

    sget-object v4, Ll980;->K:Laok;

    iget-object v4, v4, Laok;->a:Lbok;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, Llyp;

    if-eqz v0, :cond_5

    check-cast v3, Llyp;

    iget-object v0, v3, Llyp;->i:Ljava/lang/String;

    const-string v3, "java/lang/Object"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, Ltr5;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v0

    instance-of v2, v0, Libv;

    if-eqz v2, :cond_7

    check-cast v0, Libv;

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Ltr5;->V()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzd0;

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of v2, p0, Libv;

    if-eqz v2, :cond_9

    move-object v1, p0

    check-cast v1, Libv;

    :cond_9
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lbcq;->t(Libv;)Ll110;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object p0

    invoke-static {v1}, Locg;->g(Ltxc;)Laok;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-virtual {p1}, Lx0e0;->getType()Ludq;

    move-result-object p0

    invoke-static {p0}, Lk7d0;->g(Ludq;)Lmid0;

    move-result-object p0

    invoke-static {p0}, Lr2c;->u(Ludq;)Lnyp;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lx0e0;->getType()Ludq;

    move-result-object p0

    invoke-static {p0}, Lr2c;->u(Ludq;)Lnyp;

    move-result-object p0

    return-object p0
.end method

.method public static F(Lahn;)Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;
    .locals 3

    new-instance v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "GROUP_MEMBERS_ARGUMENTS"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static G(Lkotlin/Metadata;)Lgbb;
    .locals 6

    invoke-interface {p0}, Lkotlin/Metadata;->mv()[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    new-instance v0, Lf1v;

    invoke-interface {p0}, Lkotlin/Metadata;->mv()[I

    move-result-object v2

    invoke-interface {p0}, Lkotlin/Metadata;->xi()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-direct {v0, v2, v3}, Lf1v;-><init>([IZ)V

    invoke-virtual {v0, v4, v4, v5}, Lph4;->a(III)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "while maximum supported version is "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lf1v;->f:Z

    if-eqz v2, :cond_1

    sget-object v2, Lf1v;->g:Lf1v;

    goto :goto_1

    :cond_1
    sget-object v2, Lf1v;->h:Lf1v;

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". To support newer versions, update the kotlin-metadata-jvm library."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, "while minimum supported version is 1.1.0 (Kotlin 1.0)."

    :goto_2
    const-string v2, "Provided Metadata instance has version "

    const-string v3, ", "

    invoke-static {v2, v0, v3, p0}, Lqvd0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :try_start_0
    invoke-interface {p0}, Lkotlin/Metadata;->k()I

    move-result v0

    if-eq v0, v4, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    new-instance v0, Licq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkxp;

    invoke-interface {p0}, Lkotlin/Metadata;->mv()[I

    move-result-object v2

    invoke-direct {v1, v2}, Lkxp;-><init>([I)V

    invoke-interface {p0}, Lkotlin/Metadata;->xi()I

    return-object v0

    :cond_4
    new-instance v0, Lhcq;

    invoke-direct {v0, p0}, Lhcq;-><init>(Lkotlin/Metadata;)V

    return-object v0

    :cond_5
    new-instance v0, Lgcq;

    invoke-interface {p0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkxp;

    invoke-interface {p0}, Lkotlin/Metadata;->mv()[I

    move-result-object v3

    invoke-direct {v2, v3}, Lkxp;-><init>([I)V

    invoke-interface {p0}, Lkotlin/Metadata;->xi()I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgcq;->h:Ljava/util/List;

    return-object v0

    :cond_6
    new-instance v0, Licq;

    invoke-direct {v0, p0}, Licq;-><init>(Lkotlin/Metadata;)V

    return-object v0

    :cond_7
    new-instance v0, Lfcq;

    invoke-direct {v0, p0}, Lfcq;-><init>(Lkotlin/Metadata;)V

    return-object v0

    :cond_8
    new-instance v0, Lecq;

    invoke-direct {v0, p0}, Lecq;-><init>(Lkotlin/Metadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/InconsistentKotlinMetadataException;

    const-string v1, "Exception occurred when reading Kotlin metadata"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_a
    :goto_3
    throw p0

    :cond_b
    const-string p0, "Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final H(Ljava/io/File;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbfj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbfj;

    iget v1, v0, Lbfj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfj;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbfj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbfj;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbfj;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lbfj;->u:Ljava/io/File;

    iput v3, v0, Lbfj;->w:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :goto_1
    instance-of p2, p1, Landroidx/datastore/core/CorruptionException;

    if-nez p2, :cond_c

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_8
    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_a
    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-static {p0, p1}, Ls8b;->u(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_2
    throw p0

    :cond_c
    throw p1
.end method

.method public static final I(Ledl;Ljava/lang/String;)Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseContextCreateRequest;
    .locals 11

    new-instance v0, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseContextCreateRequest;

    iget-object v2, p0, Ledl;->a:Ljava/lang/String;

    iget-object v3, p0, Ledl;->d:Ljava/lang/String;

    iget-object v4, p0, Ledl;->e:Ljava/lang/String;

    iget-object v1, p0, Ledl;->b:Lid20;

    iget-object v5, v1, Lid20;->a:Ljava/lang/String;

    iget-object v1, p0, Ledl;->c:Lvc20;

    iget-object v6, v1, Lvc20;->a:Ljava/lang/String;

    iget-object v7, p0, Ledl;->f:Ljava/lang/String;

    iget-object v8, p0, Ledl;->g:Ljava/lang/String;

    iget-object v9, p0, Ledl;->h:Ljava/lang/String;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseContextCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method

.method public static final J(Lixx;)Lbvx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lbvx;->c:Lbvx;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lbvx;->b:Lbvx;

    return-object p0

    :cond_2
    sget-object p0, Lbvx;->a:Lbvx;

    return-object p0
.end method

.method public static final K(Lagl;)Lx770;
    .locals 7

    iget-wide v0, p0, Lagl;->a:J

    iget-object v2, p0, Lagl;->b:Ljava/lang/String;

    iget-object p0, p0, Lagl;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqvb0;

    new-instance v5, Lrvb0;

    iget v6, v4, Lqvb0;->a:I

    iget-boolean v4, v4, Lqvb0;->b:Z

    invoke-direct {v5, v6, v4}, Lrvb0;-><init>(IZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lx770;

    invoke-direct {p0, v0, v1, v2, v3}, Lx770;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static L(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 3

    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unknown type"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lt270;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto/16 :goto_2

    :cond_1
    const-string p1, "Cannot load adaptive icon from uri: "

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p1, "Context is required to resolve the file uri of the icon: "

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, [B

    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_2

    :pswitch_5
    const/4 p1, -0x1

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {p1}, Lx8b;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    :goto_1
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_2

    :cond_6
    const-string p1, "called getResPackage() on "

    invoke-static {p0, p1}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    :cond_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq p0, v0, :cond_8

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    :cond_8
    return-object p1

    :pswitch_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Icon;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final M(Lixx;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "OFFLINE_CHAT_TRANSLATE_ALL"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "OFFLINE_CHAT_MARKETING"

    return-object p0

    :cond_2
    const-string p0, "OFFLINE_CHAT"

    return-object p0
.end method

.method public static final N(Laur;)Lbur;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lbur;->c:Lbur;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lbur;->b:Lbur;

    return-object p0

    :cond_2
    sget-object p0, Lbur;->a:Lbur;

    return-object p0
.end method

.method public static final a(Lvtc0;Lqav;ZZLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v6, p7

    check-cast v6, Lill;

    const v1, 0x60a5ac5

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v6, v10}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v6, v11}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    if-eq v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    and-int/lit8 v2, v1, 0xe

    sget-object v3, Lmvd0;->r:Lh5d0;

    invoke-virtual {v0}, Ljtc0;->i()Z

    move-result v5

    iget-object v8, v0, Ljtc0;->a:Ln7;

    move-object/from16 v16, v8

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v5, :cond_e

    const v5, 0x6355e4b0

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    xor-int/lit8 v5, v2, 0x6

    if-le v5, v7, :cond_8

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    and-int/lit8 v5, v1, 0x6

    if-ne v5, v7, :cond_a

    :cond_9
    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_c

    if-ne v15, v8, :cond_b

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    :goto_a
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    :goto_b
    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v7

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v15}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_9

    :goto_c
    invoke-virtual {v6, v4}, Lill;->q(Z)V

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v5, v7, v15}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_e
    const/4 v4, 0x0

    const v5, 0x6359c50d

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    invoke-virtual/range {v16 .. v16}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v15

    :goto_d
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x130b3562

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :cond_f
    const/high16 v4, 0x41800000    # 16.0f

    goto :goto_e

    :goto_f
    invoke-virtual {v6, v7}, Lill;->q(Z)V

    move v7, v1

    new-instance v1, Lq0h;

    invoke-direct {v1, v4}, Lq0h;-><init>(F)V

    xor-int/lit8 v4, v2, 0x6

    const/4 v15, 0x4

    if-le v4, v15, :cond_10

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_11

    :cond_10
    and-int/lit8 v5, v7, 0x6

    if-ne v5, v15, :cond_12

    :cond_11
    const/4 v5, 0x1

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_13

    if-ne v15, v8, :cond_14

    :cond_13
    new-instance v5, Lf1b;

    const/4 v15, 0x2

    invoke-direct {v5, v0, v15}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v5}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v15

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lxe80;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v15, 0x130b3562

    invoke-virtual {v6, v15}, Lill;->f0(I)V

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    :goto_11
    const/4 v15, 0x0

    goto :goto_12

    :cond_15
    const/high16 v5, 0x41800000    # 16.0f

    goto :goto_11

    :goto_12
    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move v15, v2

    new-instance v2, Lq0h;

    invoke-direct {v2, v5}, Lq0h;-><init>(F)V

    const/4 v5, 0x4

    const/16 v16, 0x6

    if-le v4, v5, :cond_16

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    and-int/lit8 v4, v7, 0x6

    if-ne v4, v5, :cond_18

    :cond_17
    const/4 v4, 0x1

    goto :goto_13

    :cond_18
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    if-nez v4, :cond_19

    if-ne v5, v8, :cond_1a

    :cond_19
    new-instance v4, Lf1b;

    invoke-direct {v4, v0, v7}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v4}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v5

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lxe80;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lctc0;

    const v4, -0x7df15db1

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    const/16 v4, 0x1c2

    move-object/from16 v18, v3

    move/from16 v0, v16

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    move v7, v5

    move-object v5, v6

    move v6, v15

    move-object/from16 v4, v18

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v1

    move v0, v6

    move-object v6, v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object/from16 v19, v8

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_1b

    invoke-virtual {v6, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v6}, Lill;->s0()V

    :goto_14
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v6, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v6, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v6, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->e:Lfe4;

    sget-object v9, Lb05;->a:Lb05;

    sget-object v10, Lnav;->a:Lnav;

    invoke-virtual {v9, v10, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    iget-object v1, v1, Letc0;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    invoke-static {v3, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x3f100000    # 0.5625f

    move/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v1

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v23 .. v23}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {v1, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v6}, Lgbb;->v(Llr8;)Z

    move-result v1

    const/4 v3, 0x6

    invoke-static {v3, v0, v1}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    const-string v1, "banner_generation_content"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v6, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v6}, Lill;->s0()V

    :goto_15
    invoke-static {v6, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v8, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v12, :cond_1d

    new-instance v0, Ltj1;

    invoke-direct {v0, v12}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_1e

    const v0, -0x697fdcf2

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    move-object/from16 v2, v19

    :goto_17
    const/4 v0, 0x1

    goto :goto_19

    :cond_1e
    const v1, -0x697fdcf1

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_20

    goto :goto_18

    :cond_1f
    move-object/from16 v2, v19

    :goto_18
    new-instance v3, Lq9h;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    invoke-static {v1, v3, v6, v15}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    goto :goto_17

    :goto_19
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x5

    if-ne v1, v2, :cond_21

    new-instance v1, Lnyh;

    invoke-direct {v1, v13}, Lnyh;-><init>(I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lad3;->r:Lbgf0;

    invoke-static {v10, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v27, 0x3

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v25

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    const/16 v4, 0x1c2

    const/4 v5, 0x0

    const/4 v15, 0x4

    invoke-static {v4, v4, v5, v15}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v8, v4}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v8

    const/4 v4, 0x3

    invoke-static {v5, v4}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v14

    new-instance v5, Lsp4;

    move-object/from16 v15, p5

    invoke-direct {v5, v15, v4}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x4dd56de

    invoke-static {v4, v6, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v4, 0x36c30

    or-int v4, v21, v4

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v13, 0x4

    move-object/from16 v0, p0

    move v7, v4

    move-object v4, v14

    move-object/from16 v14, v19

    invoke-static/range {v0 .. v8}, Lh5n;->N(Lvtc0;Lkotlin/jvm/functions/Function1;Lqav;Luyh;Lpfi;Lrm8;Llr8;II)V

    sget-object v0, Lad3;->t:Lbgf0;

    invoke-static {v10, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v22

    const/16 v27, 0x2

    move/from16 v23, v25

    move/from16 v26, v23

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->h:Lfe4;

    invoke-virtual {v9, v0, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/16 v4, 0x1c2

    const/4 v5, 0x0

    invoke-static {v4, v4, v5, v13}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v0

    invoke-static {v4, v4, v5, v13}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_22

    new-instance v3, Lnyh;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lnyh;-><init>(I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    const/4 v4, 0x6

    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v3

    const/16 v0, 0xe1

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_23

    new-instance v0, Lnyh;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnyh;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lh7i;

    move/from16 v10, p2

    move-object/from16 v14, p6

    invoke-direct {v0, v10, v11, v14}, Lh7i;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    const v5, 0x2ec85759

    invoke-static {v5, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lh5n;->N(Lvtc0;Lkotlin/jvm/functions/Function1;Lqav;Luyh;Lpfi;Lrm8;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_1b

    :cond_24
    move-object v15, v13

    invoke-virtual {v6}, Lill;->Z()V

    :goto_1b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Li7i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move v3, v10

    move v4, v11

    move-object v5, v12

    move-object v7, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, Li7i;-><init>(Lvtc0;Lqav;ZZLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final b(Lqav;Lvtc0;Lu7i;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, 0x6151e94

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_4

    new-instance v1, Lnyh;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lnyh;-><init>(I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c2

    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v3, v2, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    sget-object v10, Lcu9;->j:Lee4;

    const/16 v11, 0xc

    invoke-static {v9, v10, v11}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v9

    invoke-static {v1, v3, v2, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    invoke-static {v1, v10, v11}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v11

    new-instance v1, Ldg0;

    invoke-direct {v1, v5, v6}, Ldg0;-><init>(Lu7i;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x5867591d

    invoke-static {v2, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x36c30

    or-int v14, v0, v1

    const/4 v15, 0x2

    move-object v10, v9

    const/4 v9, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v15}, Lh5n;->N(Lvtc0;Lkotlin/jvm/functions/Function1;Lqav;Luyh;Lpfi;Lrm8;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v3, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_4
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Le40;

    const/16 v2, 0x17

    move-object/from16 v4, p1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lqav;Lu7i;Lvtc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0xdeb7ef0

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p6, 0x6

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    if-eq v1, v6, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne p0, v1, :cond_5

    new-instance p0, Lnyh;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lnyh;-><init>(I)V

    invoke-virtual {v12, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c2

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v1, v7, v6, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    sget-object v10, Lcu9;->l:Lee4;

    const/16 v11, 0xc

    invoke-static {v9, v10, v11}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v9

    invoke-static {v1, v7, v6, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    invoke-static {v1, v10, v11}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v10

    new-instance v1, Lul0;

    invoke-direct {v1, v2, v5, v4}, Lul0;-><init>(Lu7i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x53d3dd67

    invoke-static {v6, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0xe

    const v1, 0x36c30

    or-int v13, v0, v1

    const/4 v14, 0x2

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, v3

    invoke-static/range {v6 .. v14}, Lh5n;->N(Lvtc0;Lkotlin/jvm/functions/Function1;Lqav;Luyh;Lpfi;Lrm8;Llr8;II)V

    sget-object p0, Lnav;->a:Lnav;

    :goto_5
    move-object v1, p0

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    goto :goto_5

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lwm4;

    const/16 v7, 0xd

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Lqav;FLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V
    .locals 52

    move-object/from16 v0, p2

    move/from16 v1, p9

    move/from16 v2, p10

    sget-object v3, Lcu9;->a:Lfe4;

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v4, 0x7879a4ef

    invoke-virtual {v6, v4}, Lill;->h0(I)Lill;

    or-int/lit8 v4, v1, 0x6

    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v1, 0x36

    :cond_0
    move/from16 v7, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_0

    move/from16 v7, p1

    invoke-virtual {v6, v7}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_0

    :cond_2
    const/16 v8, 0x10

    :goto_0
    or-int/2addr v4, v8

    :goto_1
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    :cond_4
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_5
    move-object/from16 v9, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_3

    :cond_7
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v4, v10

    :goto_4
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move/from16 v11, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-virtual {v6, v11}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    and-int/lit8 v12, v2, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v4, v13

    :cond_b
    move/from16 v13, p5

    goto :goto_8

    :cond_c
    and-int/2addr v13, v1

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v6, v13}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v4, v14

    :goto_8
    const/high16 v14, 0x180000

    and-int/2addr v14, v1

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v4, v15

    goto :goto_a

    :cond_f
    move-object/from16 v14, p6

    :goto_a
    and-int/lit16 v15, v2, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_11

    or-int v4, v4, v16

    move-object/from16 v0, p7

    :cond_10
    :goto_b
    move/from16 v26, v4

    goto :goto_d

    :cond_11
    and-int v16, v1, v16

    move-object/from16 v0, p7

    if-nez v16, :cond_10

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x400000

    :goto_c
    or-int v4, v4, v16

    goto :goto_b

    :goto_d
    const v4, 0x492493

    and-int v4, v26, v4

    const v0, 0x492492

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-eq v4, v0, :cond_13

    move v0, v14

    goto :goto_e

    :cond_13
    move v0, v2

    :goto_e
    and-int/lit8 v4, v26, 0x1

    invoke-virtual {v6, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v5, :cond_14

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_14
    move v4, v7

    :goto_f
    if-eqz v8, :cond_15

    const/16 v27, 0x0

    goto :goto_10

    :cond_15
    move-object/from16 v27, v9

    :goto_10
    if-eqz v10, :cond_16

    move/from16 v30, v2

    goto :goto_11

    :cond_16
    move/from16 v30, v11

    :goto_11
    if-eqz v12, :cond_17

    move/from16 v31, v2

    goto :goto_12

    :cond_17
    move/from16 v31, v13

    :goto_12
    if-eqz v15, :cond_18

    sget-object v7, Lh8d0;->e:Lrm8;

    move-object v13, v7

    goto :goto_13

    :cond_18
    move-object/from16 v13, p7

    :goto_13
    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v6, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v11, v6, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_19

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v6}, Lill;->s0()V

    :goto_14
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v6, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v6, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v6, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v10, v2, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    sget-object v0, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v2, 0x30

    invoke-static {v5, v0, v6, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object/from16 v17, v3

    iget-wide v2, v6, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_15
    invoke-static {v6, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v9, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "custom_gift_back"

    invoke-static {v15, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    new-instance v2, Lqea;

    invoke-direct {v2, v4}, Lqea;-><init>(F)V

    const v3, 0x4e892467

    invoke-static {v3, v6, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shr-int/lit8 v3, v26, 0x12

    and-int/lit8 v5, v3, 0xe

    const v10, 0x180030

    or-int/2addr v5, v10

    move v10, v4

    move v4, v5

    const/16 v5, 0x3c

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 p5, v11

    move-object v11, v2

    move-object/from16 v2, p5

    move/from16 p5, v3

    move-object/from16 v33, v8

    move-object/from16 v3, v18

    move-object/from16 v32, v19

    move-object/from16 v35, v20

    move-object v8, v0

    move v0, v10

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v12}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object v4, Lv750;->a:Lv750;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v15, v14}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v7

    invoke-static {v6, v7}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v7, p5, 0x70

    const/4 v8, 0x6

    or-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v4, v6, v7}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    sget-object v4, Lcu9;->n:Lde4;

    invoke-static {v15, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v0}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v5

    sget-object v9, Lq42;->c:Ll42;

    const/16 v10, 0x30

    invoke-static {v9, v4, v6, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v11, v6, Lill;->S:Z

    if-eqz v11, :cond_1b

    move-object/from16 v11, v35

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1b
    move-object/from16 v11, v35

    invoke-virtual {v6}, Lill;->s0()V

    :goto_16
    invoke-static {v6, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v32

    invoke-static {v9, v6, v4, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v9, v33

    invoke-static {v6, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v28, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v30, :cond_1c

    if-eqz p2, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    goto :goto_17

    :cond_1d
    const v12, 0x54c71af

    invoke-virtual {v6, v12}, Lill;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    move/from16 v32, v0

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object/from16 v49, v9

    move v4, v10

    move-object/from16 v51, v11

    move v0, v12

    move-object/from16 v41, v13

    move v1, v14

    move-object v2, v15

    move-object/from16 v45, v17

    const/4 v3, 0x2

    const/16 v43, 0x30

    goto/16 :goto_1b

    :goto_17
    const v8, 0x53e43a8

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    const/high16 v8, 0x41e00000    # 28.0f

    const/4 v7, 0x0

    invoke-static {v15, v7, v8, v14}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-static {v7, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object/from16 v17, v13

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v6}, Lill;->s0()V

    :goto_18
    invoke-static {v6, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v4, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_1f

    const v5, -0x61dfe61b

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v10, v5, v15}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    const-string v12, "custom_gift_title"

    invoke-static {v8, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v21, Ls6d0;->r:Lzqb0;

    new-instance v13, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v13, v12}, Ldjb0;-><init>(I)V

    shr-int/lit8 v14, v26, 0x6

    and-int/lit8 v14, v14, 0xe

    const/16 v19, 0x30

    or-int/lit8 v23, v14, 0x30

    const/16 v24, 0x6180

    const v25, 0x1abfc

    move-object v14, v2

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move/from16 v29, v5

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move/from16 v35, v10

    move-object/from16 v36, v11

    const-wide/16 v10, 0x0

    move/from16 v37, v12

    const/4 v12, 0x0

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    const-wide/16 v14, 0x0

    const/16 v40, 0x0

    const/16 v16, 0x2

    move-object/from16 v41, v17

    const/16 v17, 0x0

    const/16 v42, 0x0

    const/16 v18, 0x1

    move/from16 v43, v19

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    move-object/from16 v48, v32

    move-object/from16 v45, v33

    move-object/from16 v49, v34

    move-object/from16 v51, v36

    move-object/from16 v46, v38

    move-object/from16 v50, v39

    move-object/from16 v47, v44

    move/from16 v32, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v22

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v2, v50

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v8, 0x0

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :cond_1f
    move/from16 v32, v0

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object/from16 v45, v7

    move-object/from16 v49, v9

    move-object/from16 v51, v11

    move-object/from16 v50, v15

    move-object/from16 v41, v17

    const/4 v0, 0x0

    const/16 v43, 0x30

    const v1, -0x61d8242b

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const/high16 v1, 0x40400000    # 3.0f

    move-object/from16 v2, v50

    invoke-static {v2, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x430c0000    # 140.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v1}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v1, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v0, v3}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_1b
    if-nez v31, :cond_21

    if-eqz v27, :cond_20

    goto :goto_1c

    :cond_20
    const v3, 0x55dddcf

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v4, v27

    goto/16 :goto_20

    :cond_21
    :goto_1c
    const v5, 0x54dda8b

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v1}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v5

    move-object/from16 v7, v45

    invoke-static {v7, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v11, v6, Lill;->S:Z

    if-eqz v11, :cond_22

    move-object/from16 v11, v51

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    move-object/from16 v14, v46

    goto :goto_1e

    :cond_22
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v6, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v47

    invoke-static {v6, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v48

    invoke-static {v9, v6, v7, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v9, v49

    invoke-static {v6, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v27, :cond_23

    const v3, 0x53029502

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    const-string v4, "custom_gift_subtitle"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v25, v7

    check-cast v25, Lzqb0;

    new-instance v7, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v7, v12}, Ldjb0;-><init>(I)V

    shr-int/lit8 v8, v26, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v8, v8, 0x30

    const/16 v28, 0x6180

    const v29, 0x1abf8

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-wide v6, v3

    move-object/from16 v4, v27

    move/from16 v27, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_1f

    :cond_23
    move-object/from16 v4, v27

    const/high16 v5, 0x40000000    # 2.0f

    const v7, 0x530c20ec

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-static {v2, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v7, 0x42f00000    # 120.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v5, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v8, v6, v0, v3}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_1f
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_20
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    move-object v1, v2

    move-object/from16 v22, v6

    move/from16 v5, v30

    move/from16 v6, v31

    move/from16 v2, v32

    move-object/from16 v8, v41

    goto :goto_21

    :cond_24
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v22, v6

    move v2, v7

    move-object v4, v9

    move v5, v11

    move v6, v13

    :goto_21
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, Lw8b;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lw8b;-><init>(Lqav;FLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu9l;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move/from16 v2, p4

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, 0x2b47df66

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f141aa4

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const-string v7, "dailySpinsToolbarIcon"

    invoke-static {v1, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v19, 0x1f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v19}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v7, v3, :cond_4

    :cond_3
    new-instance v7, Lgj;

    const/16 v3, 0x19

    invoke-direct {v7, v0, v3}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v10, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0809e5

    invoke-static {v0, v10, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v4, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    move-object v1, v4

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v20, v5

    move-object v5, v0

    move/from16 v0, v20

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    if-eqz v2, :cond_6

    const v3, -0x60bd03a2

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    sget-object v3, Lcu9;->c:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v1, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    move/from16 v17, v16

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->h()Lza60;

    move-result-object v4

    invoke-virtual {v4}, Lza60;->a()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const-string v4, "dailySpinsToolbarIconBadge"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-static {v3, v10, v13}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const v3, -0x60b7531e

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object v4, v1

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v4, p2

    :goto_5
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lmi9;

    const/4 v5, 0x1

    move/from16 v1, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lmi9;-><init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(FIIJLlr8;Lqav;)V
    .locals 10

    move-object v0, p5

    check-cast v0, Lill;

    const v1, 0x5d216d69

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p1, 0x6

    move v3, v2

    move-object/from16 v2, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p6

    move v3, p1

    :goto_1
    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v0, p0}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, p1, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v0, p3, p4}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_6
    and-int/lit16 v4, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_7

    move v4, v9

    goto :goto_4

    :cond_7
    move v4, v8

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v0, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz v1, :cond_9

    sget-object v1, Lnav;->a:Lnav;

    :goto_6
    invoke-virtual {v0}, Lill;->r()V

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lq0h;->b(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    const v2, -0x4aff5f45

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    invoke-interface {v2}, Lf9g;->getDensity()F

    move-result v2

    div-float v2, v3, v2

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    const v2, -0x4afe5b48

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    move v2, p0

    :goto_7
    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v2, p3, p4, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v8}, Lrz4;->a(Lqav;Llr8;I)V

    move-object v7, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object v7, v2

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Llug;

    const/4 v4, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Llug;-><init>(FIIIJLqav;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x4cd48477    # 1.11420344E8f

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lno8;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lkj6;

    const/16 v8, 0x11

    invoke-direct {v9, v8, v1, v3, v5}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Lphh;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lphh;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Lqff;

    const/16 v17, 0x0

    const/16 v18, 0x13

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lx8b;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lg3c;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x3dfa2a01

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f14169a

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f141699

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/4 v6, 0x5

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i(Lx410;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x57993526

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move/from16 v2, p1

    invoke-virtual {v8, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v7, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v6, :cond_4

    move v12, v9

    goto :goto_4

    :cond_4
    move v12, v10

    :goto_4
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_5

    if-ne v13, v14, :cond_6

    :cond_5
    new-instance v13, Lwia;

    const/16 v12, 0x14

    invoke-direct {v13, v3, v12}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v30, v17

    invoke-static/range {v11 .. v16}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13, v11}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v11

    sget-object v12, Lcu9;->k:Lee4;

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v13, v12, v8, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v8, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_7

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v8, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v8, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v8, v11, v13, v7, v9}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v7

    sget-object v11, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v11, v6, v8, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    invoke-static {v8, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v8, v14, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v5, v4

    iget-object v4, v1, Lx410;->b:Ljava/lang/String;

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v25, v7

    check-cast v25, Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    const/16 v28, 0x6180

    const v29, 0x1affa

    move v11, v5

    const/4 v5, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-object v12, v6

    move-object v13, v7

    move-wide v6, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    const/16 v22, 0x100

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v27, 0x1

    const-wide/16 v18, 0x0

    move/from16 v31, v20

    const/16 v20, 0x2

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x1

    move/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v0

    move/from16 v38, v31

    move-object/from16 v0, v32

    move/from16 v3, v33

    move-object/from16 v2, v35

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v26

    iget v4, v1, Lx410;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f12001c

    invoke-static {v6, v4, v5, v8}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lzqb0;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v6

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v26

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    move/from16 v11, v38

    if-ne v11, v3, :cond_9

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    move/from16 v9, v34

    :goto_7
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    move-object/from16 v2, v30

    if-ne v0, v2, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v3, p2

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Llg0;

    move-object/from16 v3, p2

    const/16 v2, 0x10

    invoke-direct {v0, v3, v2}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v37, 0x3

    and-int/lit8 v9, v0, 0xe

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v4, p1

    invoke-static/range {v4 .. v10}, Lspa0;->g(ZLkotlin/jvm/functions/Function1;Lqav;ZLlr8;II)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Lill;->Z()V

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Ld40;

    const/16 v5, 0xa

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(Llr8;I)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x1258752

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v10, v9, v1, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_1

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v1, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v1, v6, v10, v5, v2}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v5

    sget-object v6, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v6, v14, v1, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v1}, Lill;->j0()V

    move/from16 p0, v8

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    invoke-static {v1, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v4, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v5, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v3, v1, v2}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object v8

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le95;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v5, v8, v9, v10, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    invoke-static {v5, v1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v1, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v4, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v3, v1, v2}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le95;

    invoke-static {v5, v6, v9, v10, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    invoke-static {v5, v1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-static {v3, v1, v2}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object v5

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le95;

    invoke-static {v4, v5, v9, v10, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    invoke-static {v4, v1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lq2c;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lq2c;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llr8;II)V
    .locals 21

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, -0x4909f11d

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit8 v5, p7, 0x10

    const/16 v8, 0x4000

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v9, p4

    :goto_5
    move v10, v0

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v8

    goto :goto_6

    :cond_a
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    goto :goto_5

    :goto_7
    and-int/lit16 v0, v10, 0x2493

    const/16 v11, 0x2492

    if-eq v0, v11, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v14, v11, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    move-object v5, v9

    :goto_9
    if-nez v1, :cond_d

    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Ljfk;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljfk;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move v6, v2

    move-object v9, v3

    move-object v15, v4

    move-object v0, v5

    const v1, 0xe000

    and-int/2addr v1, v10

    if-ne v1, v8, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_f

    if-ne v3, v4, :cond_10

    :cond_f
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "excluded_folder_id"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Landroid/os/Bundle;

    if-eqz v0, :cond_11

    const-string v2, "folders_selector_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    new-instance v5, Loo8;

    const/4 v13, 0x6

    invoke-direct {v5, v13}, Loo8;-><init>(I)V

    move/from16 v16, v1

    invoke-static {v14}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v7, Lbi1;->f:Lx7h;

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/16 v18, 0x0

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v14, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqo8;

    const v13, 0x1604612f

    invoke-static {v13, v14}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v19, :cond_12

    if-ne v8, v4, :cond_13

    :cond_12
    new-instance v8, Lkj6;

    const/16 v12, 0x18

    invoke-direct {v8, v12, v5, v7, v11}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-class v5, Llfk;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-static {v7, v8, v13, v7}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v7

    new-instance v8, Ldqo;

    const/4 v11, 0x0

    new-array v12, v11, [Ldse0;

    invoke-interface {v7, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldse0;

    array-length v12, v7

    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldse0;

    invoke-direct {v8, v7}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_14

    if-ne v12, v4, :cond_15

    :cond_14
    invoke-static {v1, v3}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v12

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lhsa;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    move-object/from16 v19, v0

    move-object v0, v3

    move-object v3, v8

    move-object v5, v14

    move/from16 v7, v16

    move-object v8, v4

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    check-cast v0, Llfk;

    iget-object v1, v0, Llfk;->V0:Lh530;

    invoke-static {v1, v14}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v1

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_16
    move v2, v11

    :goto_c
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v8, :cond_18

    :cond_17
    invoke-static/range {v18 .. v18}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ld7w;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    new-instance v4, Lowi;

    move-object/from16 v2, v18

    const/4 v5, 0x6

    invoke-direct {v4, v0, v2, v5}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v0, v10, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_1b

    const/4 v12, 0x1

    goto :goto_d

    :cond_1b
    move v12, v11

    :goto_d
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    if-ne v0, v8, :cond_1d

    :cond_1c
    new-instance v0, Lwia;

    const/16 v2, 0x15

    invoke-direct {v0, v15, v2}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lt31;

    invoke-direct {v2, v6, v3, v9, v1}, Lt31;-><init>(ZLd7w;Lkotlin/jvm/functions/Function1;Lyuq;)V

    const v1, 0x323d387

    invoke-static {v1, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v1, v10, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v16, 0x180

    const/16 v17, 0xff8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v1

    move-object v1, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    move-object/from16 v5, v19

    goto :goto_e

    :cond_1e
    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_1f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v14}, Lill;->Z()V

    move-object v5, v9

    :goto_e
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Ljfk;

    const/4 v8, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljfk;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final l(FIIJLlr8;Lqav;)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v4, v2, 0x6

    move v5, v4

    move-object/from16 v4, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_2
    move-object/from16 v4, p6

    move v5, v2

    :goto_1
    and-int/lit8 v6, p2, 0x2

    const/16 v7, 0x20

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move/from16 v8, p0

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit16 v9, v2, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_7

    and-int/lit8 v9, p2, 0x4

    move-wide/from16 v11, p3

    if-nez v9, :cond_6

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_4

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    goto :goto_5

    :cond_7
    move-wide/from16 v11, p3

    :goto_5
    and-int/lit16 v9, v5, 0x93

    const/16 v13, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v9, v13, :cond_8

    move v9, v15

    goto :goto_6

    :cond_8
    move v9, v14

    :goto_6
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v13, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_a

    and-int/lit16 v5, v5, -0x381

    :cond_a
    move-object v1, v4

    move v4, v8

    goto :goto_a

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_8

    :cond_c
    move-object v1, v4

    :goto_8
    if-eqz v6, :cond_d

    sget v4, Ljug;->a:F

    goto :goto_9

    :cond_d
    move v4, v8

    :goto_9
    and-int/lit8 v6, p2, 0x4

    if-eqz v6, :cond_e

    sget v6, Ljug;->a:F

    sget-object v6, Lmug;->a:Lib8;

    invoke-static {v6, v0}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v8

    and-int/lit16 v5, v5, -0x381

    move-wide v11, v8

    :cond_e
    :goto_a
    invoke-virtual {v0}, Lill;->r()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    and-int/lit8 v8, v5, 0x70

    if-ne v8, v7, :cond_f

    move v7, v15

    goto :goto_b

    :cond_f
    move v7, v14

    :goto_b
    and-int/lit16 v8, v5, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v10, :cond_10

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_10
    and-int/lit16 v5, v5, 0x180

    if-ne v5, v10, :cond_11

    goto :goto_c

    :cond_11
    move v15, v14

    :cond_12
    :goto_c
    or-int v5, v7, v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, Lxh6;

    invoke-direct {v7, v4, v3, v11, v12}, Lxh6;-><init>(FIJ)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v0, v14}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v7, v1

    move v1, v4

    :goto_d
    move-wide v5, v11

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    move-object v7, v4

    move v1, v8

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Llug;

    const/4 v4, 0x1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Llug;-><init>(FIIIJLqav;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v2, 0x54720c29

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :cond_9
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_e

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v2, v12

    :cond_e
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_f

    move v12, v15

    goto :goto_a

    :cond_f
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_1b

    const/4 v12, 0x0

    if-eqz v3, :cond_10

    move-object v5, v12

    :cond_10
    if-eqz v8, :cond_11

    move-object v9, v12

    :cond_11
    if-eqz v10, :cond_12

    move-object v11, v12

    :cond_12
    sget-object v3, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v14}, Lj42;-><init>(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v8, v12, v15, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x36

    invoke-static {v8, v3, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_13

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_b
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v5, :cond_14

    const v12, -0x788318f4

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_c

    :cond_14
    const v12, -0x24eb746b

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    shr-int/lit8 v12, v2, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v12, v5, v0, v14}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-nez v9, :cond_15

    const v12, -0x78828fe0

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    move/from16 v17, v2

    move v1, v14

    move-object v2, v15

    const/4 v12, 0x1

    goto :goto_e

    :cond_15
    const v12, -0x78828fdf

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    move-object/from16 p1, v15

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 v17, v2

    iget-boolean v2, v0, Lill;->S:Z

    if-eqz v2, :cond_16

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_16
    move-object/from16 v2, p1

    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    invoke-static {v0, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v9, v0, v12}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    :goto_e
    new-instance v14, Lipq;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v12}, Lipq;-><init>(FZ)V

    sget-object v12, Lq42;->c:Ll42;

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v12, v15, v0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    move-object/from16 p1, v5

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lill;->s0()V

    :goto_f
    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v4, :cond_18

    const v1, -0x395b746a

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    const v2, 0x69812dcb

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v4, v0, v1}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-nez v11, :cond_19

    const v2, -0x395ae12a

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    :goto_11
    const/4 v12, 0x1

    goto :goto_12

    :cond_19
    const v2, 0x6981328b

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v11, v0, v1}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v12}, Lill;->q(Z)V

    if-nez p5, :cond_1a

    const v2, -0x787e7734

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    move-object/from16 v6, p5

    :goto_13
    const/4 v12, 0x1

    goto :goto_14

    :cond_1a
    const v2, -0x24eb4e2b

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    shr-int/lit8 v2, v17, 0xf

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v6, p5

    invoke-static {v2, v6, v0, v1}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v12}, Lill;->q(Z)V

    move-object/from16 v2, p1

    :goto_15
    move-object v3, v9

    move-object v5, v11

    goto :goto_16

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    move-object v2, v5

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Ltl0;

    const/16 v9, 0xa

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final n(Lq8t;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x18a18fe3

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v10, p0, Lq8t;->b:Z

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v3, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_8

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v1, Lufb;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int v13, v0, v1

    const/4 v14, 0x0

    const v5, 0x7f1406e9

    const v6, 0x7f1406e7

    const v7, 0x7f08114f

    const v8, 0x7f1406e6

    invoke-static/range {v5 .. v14}, Lu0c;->l(IIIILqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Lill;->Z()V

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lk8t;

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final o(Ln57;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x40d0cdfd

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    iget-object v6, v6, Lddn;->e:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v9, v6, Lta8;->a:J

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->e()Lddn;

    move-result-object v11

    invoke-virtual {v11}, Lddn;->c()J

    move-result-wide v11

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->c()J

    move-result-wide v13

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v5

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v5, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v5, Lta8;

    invoke-direct {v5, v11, v12}, Lta8;-><init>(J)V

    filled-new-array {v6, v5}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v10, v6}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v9

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Le95;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v5, v9, v11, v10, v12}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v5, v10, v9, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v10, Lcu9;->n:Lde4;

    new-instance v11, Ln42;

    new-instance v12, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v2, 0xc

    invoke-direct {v12, v10, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v11, v9, v7, v12}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->k:Lee4;

    const/16 v9, 0x36

    invoke-static {v11, v2, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj57;->a:Lj57;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x3886139c

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f1404a4

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lsra0;->c:Lsra0;

    move v2, v7

    new-instance v7, Ldra0;

    const v5, 0x7f080c51

    invoke-direct {v7, v5}, Ldra0;-><init>(I)V

    sget-object v5, Ltra0;->c:Ltra0;

    sget-object v6, Lrra0;->a:Lrra0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v19, 0xca1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x360061b0

    move-object/from16 v16, v0

    move/from16 v18, v1

    const/4 v0, 0x0

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_8
    move-object v4, v0

    move v2, v7

    const/4 v0, 0x0

    sget-object v5, Lm57;->a:Lm57;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v1, 0x388f1599

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    const v1, 0x7f1404a5

    invoke-static {v4, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lsra0;->c:Lsra0;

    sget-object v5, Ltra0;->c:Ltra0;

    sget-object v6, Lrra0;->a:Lrra0;

    new-instance v7, Ln3c;

    invoke-direct {v7, v13, v14, v2}, Ln3c;-><init>(JI)V

    const v9, -0xf791ee5

    invoke-static {v9, v4, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_9

    new-instance v7, Lwbu;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lwbu;-><init>(I)V

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    const/16 v19, 0xe89

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x60361b0

    move-object v8, v1

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    sget-object v5, Ll57;->a:Ll57;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x38a1ffa7

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    const v5, 0x7f1404a3

    invoke-static {v4, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lsra0;->c:Lsra0;

    new-instance v7, Ldra0;

    const v5, 0x7f080c0f

    invoke-direct {v7, v5}, Ldra0;-><init>(I)V

    sget-object v5, Ltra0;->c:Ltra0;

    sget-object v6, Lrra0;->a:Lrra0;

    and-int/lit16 v9, v1, 0x380

    const/16 v19, 0xca1

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x360061b0

    move-object/from16 v15, p2

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v4, v16

    const v7, 0x7f14009c

    invoke-static {v4, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v19, 0xea9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const v17, 0x60061b0

    move-object/from16 v15, p3

    move/from16 v18, v1

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_b
    sget-object v1, Lk57;->a:Lk57;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5902997d

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_c
    const v1, -0x5903f044

    invoke-static {v1, v4, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v4, v0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lwm4;

    const/16 v2, 0x1a

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final p(Lqav;Llr8;I)V
    .locals 26

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, -0x4b2bff05

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    or-int/lit8 v2, v0, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f14206f

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f142070

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lq280;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->h()J

    move-result-wide v7

    const/16 v24, 0x0

    const v25, 0xfffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v25}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v1, v2}, Lill;->d(I)Z

    move-result v2

    invoke-virtual {v1, v4}, Lill;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v2, Lcs1;

    invoke-direct {v2}, Lcs1;-><init>()V

    invoke-virtual {v2, v3}, Lcs1;->e(Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {v2, v3}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcs1;->k(Lq280;)I

    move-result v3

    :try_start_0
    invoke-virtual {v2, v5}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Lcs1;->g(I)V

    invoke-virtual {v2}, Lcs1;->l()Les1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Les1;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lzqb0;

    const/16 v22, 0x6180

    const v23, 0x3affc

    sget-object v2, Lnav;->a:Lnav;

    move-object/from16 v20, v1

    move-object v1, v4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    invoke-static/range {v1 .. v23}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Lcs1;->g(I)V

    throw v0

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    move-object/from16 v2, p0

    :goto_1
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lqco;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final q(FIJLlr8;Lqav;)V
    .locals 6

    check-cast p4, Lill;

    const v0, -0x5b7bfc6d

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p2, p3}, Lill;->e(J)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int/2addr v0, p1

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p4}, Lill;->b0()V

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p4}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Lill;->Z()V

    :cond_3
    :goto_2
    invoke-virtual {p4}, Lill;->r()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p5, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, p0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    and-int/lit16 v3, v0, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v1, :cond_4

    invoke-virtual {p4, p2, p3}, Lill;->e(J)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move v5, v4

    :cond_6
    :goto_3
    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lxh6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p2, p3}, Lxh6;-><init>(FIJ)V

    invoke-virtual {p4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, p4, v4}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lke0;

    move v2, p0

    move v5, p1

    move-wide v3, p2

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lke0;-><init>(Lqav;FJI)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static r(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx8b;->C(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p0}, Lx8b;->D(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {p0}, Lx8b;->D(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {p0}, Lx8b;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lx8b;->z(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;I)Lylm;
    .locals 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v1

    const-class v2, Lqlm;

    invoke-static {p1, v0, v1, v2}, Lx8b;->x(Ljava/util/List;IILjava/lang/Class;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lqlm;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lqlm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lqlm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v3, v1, p1}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqlm;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lqlm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0, p1}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p0

    const-class v4, Lslm;

    invoke-static {p1, v3, p0, v4}, Lx8b;->x(Ljava/util/List;IILjava/lang/Class;)Lkotlin/Pair;

    move-result-object p0

    iget-object v3, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lqlm;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lqlm;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lqlm;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lqlm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v4, v3, p1}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lqlm;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lqlm;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v4, p0, p1}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    new-instance v4, Lylm;

    const/4 p1, -0x1

    if-eqz v1, :cond_4

    iget-object p2, v1, Lksm;->a:Lkotlin/Pair;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move v5, p2

    goto :goto_4

    :cond_4
    move v5, p1

    :goto_4
    if-eqz v0, :cond_5

    iget-object p2, v0, Lksm;->a:Lkotlin/Pair;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move v6, p2

    goto :goto_5

    :cond_5
    move v6, p1

    :goto_5
    if-eqz v0, :cond_6

    iget-object p1, v0, Lksm;->a:Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_6
    move v7, p1

    if-eqz v3, :cond_7

    iget-object p1, v3, Lksm;->b:Lkotlin/Pair;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    move-object v8, p1

    goto :goto_6

    :cond_7
    move-object v8, v2

    :goto_6
    if-eqz p0, :cond_8

    iget-object p1, p0, Lksm;->b:Lkotlin/Pair;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    move-object v9, p1

    goto :goto_7

    :cond_8
    move-object v9, v2

    :goto_7
    if-eqz p0, :cond_9

    iget-object p0, p0, Lksm;->b:Lkotlin/Pair;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_9
    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lylm;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final t(Lso20;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lmwd0;

    if-eqz v0, :cond_0

    check-cast p0, Lmwd0;

    iget-object p0, p0, Lmwd0;->a:Ljava/lang/String;

    const-string v0, "negotiation_v2_"

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p0, Lyzm;

    if-eqz p0, :cond_1

    const-string p0, "NegotiationV2DialogFragment_Gifter"

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ltr5;Ltr5;)Z
    .locals 4

    instance-of v0, p1, Lapp;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lial;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lapp;

    invoke-virtual {v0}, Lkal;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, Lial;

    invoke-interface {p0}, Ltr5;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Lv770;->z1()Lv770;

    move-result-object v0

    invoke-virtual {v0}, Lkal;->V()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {p0}, Lial;->a()Lial;

    move-result-object v1

    invoke-interface {v1}, Ltr5;->V()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lwzd0;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lwzd0;

    move-object v3, p1

    check-cast v3, Lial;

    invoke-static {v3, v2}, Lx8b;->E(Lial;Lwzd0;)Lnyp;

    move-result-object v2

    instance-of v2, v2, Lmyp;

    invoke-static {p0, v1}, Lx8b;->E(Lial;Lwzd0;)Lnyp;

    move-result-object v1

    instance-of v1, v1, Lmyp;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lwsq;Ljava/lang/Object;I)I
    .locals 1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lwsq;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lwsq;->a()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p0, p2}, Lwsq;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lwsq;->c(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method public static w(Lcom/google/gson/JsonObject;)Lj5x;
    .locals 13

    const-string v1, "Unable to parse json into type NetworkInfo"

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xc

    :try_start_1
    invoke-static {v2}, Lot5;->F(I)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget v6, v2, v4

    invoke-static {v6}, Lrlu;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_6

    :try_start_2
    const-string v0, "carrier_name"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_0
    move-object v7, v2

    :goto_1
    const-string v0, "carrier_id"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object v8, v2

    :goto_2
    const-string v0, "up_kbps"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_2
    move-object v9, v2

    :goto_3
    const-string v0, "down_kbps"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_4

    :cond_3
    move-object v10, v2

    :goto_4
    const-string v0, "strength"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v11, v0

    goto :goto_5

    :cond_4
    move-object v11, v2

    :goto_5
    const-string v0, "cellular_technology"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v12, v2

    new-instance v5, Lj5x;

    invoke-direct/range {v5 .. v12}, Lj5x;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :try_start_3
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    :try_start_4
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "Unable to parse json into type NetworkInfo.Connectivity"

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_9
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final x(Ljava/util/List;IILjava/lang/Class;)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_7

    if-gez p2, :cond_0

    goto :goto_6

    :cond_0
    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlm;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v2, Lqlm;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v0

    :goto_2
    if-gt p1, p2, :cond_6

    :goto_3
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlm;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v1

    check-cast v0, Lqlm;

    goto :goto_5

    :cond_5
    :goto_4
    if-eq p2, p1, :cond_6

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_6
    :goto_5
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_6
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;
    .locals 9

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltlm;

    instance-of v6, v5, Lqlm;

    if-eqz v6, :cond_1

    move-object v7, v5

    check-cast v7, Lqlm;

    invoke-interface {v7}, Lqlm;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Lqlm;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of p0, v5, Lnlm;

    if-eqz p0, :cond_7

    const/4 v3, -0x1

    move v4, v3

    goto :goto_3

    :cond_1
    if-nez v6, :cond_4

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    move v3, v1

    goto :goto_0

    :cond_4
    add-int/lit8 v6, p0, -0x1

    if-ge v1, v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    instance-of v5, v5, Lslm;

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    instance-of v1, v5, Lslm;

    if-eqz v1, :cond_6

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move v1, v0

    goto :goto_0

    :cond_7
    :goto_3
    new-instance p0, Lksm;

    invoke-direct {p0, v1, v2, v3, v4}, Lksm;-><init>(IIII)V

    return-object p0
.end method

.method public static z(Ljava/lang/Object;)I
    .locals 6

    const-string v0, "Unable to get icon resource"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ltt1;->t(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getResId"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :goto_2
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method
