.class public final Ls2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# static fields
.field public static final b:Ls2e;

.field public static final c:Ls2e;

.field public static final d:Ls2e;

.field public static final e:Ls2e;

.field public static final f:Ls2e;

.field public static final g:Ls2e;

.field public static final h:Ls2e;

.field public static final i:Ls2e;

.field public static final j:Ls2e;

.field public static final k:Ls2e;

.field public static final l:Ls2e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls2e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->b:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->c:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->d:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->e:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->f:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->g:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->h:Ls2e;

    new-instance v0, Ls2e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->i:Ls2e;

    new-instance v0, Ls2e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->j:Ls2e;

    new-instance v0, Ls2e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->k:Ls2e;

    new-instance v0, Ls2e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls2e;-><init>(I)V

    sput-object v0, Ls2e;->l:Ls2e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls2e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;I)V
    .locals 0

    .line 6
    iput p2, p0, Ls2e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Ls2e;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lem20;

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->S4:Lwn50;

    new-instance p2, Lefb;

    iget-object p1, p1, Lem20;->f:Ljava/lang/String;

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lbjt;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    if-nez p1, :cond_2

    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "offlineChatsSnackbarDispatcher got event"

    invoke-static {p2, p1, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    throw v0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_4
    check-cast p1, Lqk40;

    sget-object p0, Lg5b0;->u1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "init: message request was sent"

    const-string v1, "AutoMessagesSender"

    invoke-static {p1, p0, v1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    instance-of p0, p1, Lvyg;

    if-nez p0, :cond_5

    instance-of p0, p1, Lyyg;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lqh00;->f:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "fetched: "

    invoke-static {p1, v2}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p0, Lqh00;->f:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "download failed: "

    invoke-static {p1, v2}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object p0, Lwhy;->b:Lwhy;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_10

    invoke-static {}, Lshy;->a()Lshy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lshy;->l:Lzhy;

    iget-object v1, v1, Lzhy;->l:Lxhy;

    iget-object v1, v1, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p2, Lshy;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->associateUserWithInstall(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Lzhy;->a()Z

    move-result p0

    if-eqz p0, :cond_12

    iget-object p0, p2, Lshy;->d:Lrxc;

    iget-object v1, p0, Lrxc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "undefined"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "none"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "undefine"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_a

    new-instance v0, Lhr60;

    invoke-virtual {p0}, Lrxc;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lhr60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lrxc;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lrxc;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lphy;->c()Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x3

    const-string v3, "The provided user ID %s, was already set"

    invoke-static {v2, v1, p1, v3, p0}, Lphy;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    const/4 p1, 0x0

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v3, p1, v4}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v0

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_e

    aget-byte v6, v0, v5

    ushr-int/lit8 v7, v6, 0x4

    and-int/lit8 v7, v7, 0xf

    move v8, p1

    :goto_3
    if-ltz v7, :cond_c

    const/16 v9, 0x9

    if-gt v7, v9, :cond_c

    add-int/lit8 v7, v7, 0x30

    :goto_4
    int-to-char v7, v7

    goto :goto_5

    :cond_c
    add-int/lit8 v7, v7, 0x57

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v6, 0xf

    add-int/lit8 v9, v8, 0x1

    const/4 v10, 0x1

    if-lt v8, v10, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_d
    move v8, v9

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :catch_0
    const-string v0, "SHA1"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_6
    const/16 v3, 0x10

    invoke-virtual {v0, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2}, Lrxc;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lrxc;->j(Ljava/lang/String;)V

    new-instance v0, Lhr60;

    invoke-direct {v0, v1, v2, p1}, Lhr60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    :goto_7
    new-instance p1, Lhr60;

    invoke-virtual {p0}, Lrxc;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lhr60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    :goto_8
    if-eqz v0, :cond_12

    iget-object p0, p2, Lshy;->f:Lp0e;

    invoke-virtual {p0}, Lp0e;->m()V

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lbci;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbci;->d1(Ljava/util/List;)V

    goto :goto_9

    :cond_10
    invoke-static {}, Lshy;->a()Lshy;

    move-result-object p1

    iget-object p2, p1, Lshy;->d:Lrxc;

    sget-object v1, Lshy;->l:Lzhy;

    iget-object v1, v1, Lzhy;->l:Lxhy;

    iget-object v1, v1, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, p1, Lshy;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->clearUserAssociation(Landroid/content/Context;)V

    :cond_11
    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Lzhy;->a()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p2, v0}, Lrxc;->i(Ljava/lang/String;)V

    iget-object p0, p2, Lrxc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lrxc;->j(Ljava/lang/String;)V

    :cond_12
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lvb3;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lnyo;->f:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "initAsync: intercomDisabled="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-nez p0, :cond_14

    sget-object p0, Lio/intercom/android/sdk/Intercom$Visibility;->VISIBLE:Lio/intercom/android/sdk/Intercom$Visibility;

    goto :goto_a

    :cond_14
    sget-object p0, Lio/intercom/android/sdk/Intercom$Visibility;->GONE:Lio/intercom/android/sdk/Intercom$Visibility;

    :goto_a
    sget-object p1, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/Intercom;->setInAppMessageVisibility(Lio/intercom/android/sdk/Intercom$Visibility;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Llco;

    sget-object p0, Loco;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "imageLoadingEngine = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sput-object p1, Lpco;->a:Llco;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lj7l;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "HARDWARE config is allowed: "

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sput-boolean p0, Lc7l;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lmre0;

    sget-object p0, Lrsg;->c:Llz60;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_17

    goto :goto_b

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_d
    check-cast p1, Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, La2f;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->b:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "isOverrideAllowed: "

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, p1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Locp;

    sget-object p0, Lz2e;->l:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolve ip status: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
