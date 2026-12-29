.class public final Lkre;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Llq10;

.field public final d:Lus10;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultMetaDataRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkre;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Llq10;Lus10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkre;->a:Lkpq;

    iput-object p2, p0, Lkre;->b:Lkpq;

    iput-object p3, p0, Lkre;->c:Llq10;

    iput-object p4, p0, Lkre;->d:Lus10;

    new-instance p1, Lqhd;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkre;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljre;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljre;

    iget v3, v2, Ljre;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljre;->w:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljre;

    invoke-direct {v2, v0, v1}, Ljre;-><init>(Lkre;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Ljre;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v11, Ljre;->w:I

    const/4 v13, 0x0

    iget-object v14, v0, Lkre;->e:Lkotlin/Lazy;

    const-string v15, "IS_USER_AVATAR_WAS_CHANGED"

    const-string v4, "IS_USER_NAME_WAS_CHANGED"

    iget-object v5, v0, Lkre;->c:Llq10;

    const-string v6, "LAST_USER_ID"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v0, v4

    move-object/from16 v17, v5

    move-object v1, v6

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v3, ""

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v5

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, v0, Lkre;->d:Lus10;

    invoke-virtual {v3, v8}, Lus10;->a(Z)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ln6b;

    invoke-direct {v0, v7, v7}, Ln6b;-><init>(ZZ)V

    return-object v0

    :cond_4
    iget-object v0, v0, Lkre;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1d;

    iput v7, v11, Ljre;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Le1d;->d:Lwqs;

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "getAccountMetadata"

    invoke-static {v10, v1, v9, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Le1d;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v9, Lb2o;->a:Lb2o;

    move v10, v8

    new-instance v8, Ld1d;

    invoke-direct {v8, v0, v13, v7}, Ld1d;-><init>(Le1d;Lmy9;I)V

    move v0, v10

    new-instance v10, Lsxa;

    const/16 v7, 0x1c

    invoke-direct {v10, v7}, Lsxa;-><init>(I)V

    const/16 v12, 0xc0

    move-object v7, v5

    const-string v5, "getAccountMetadata"

    move-object/from16 v16, v6

    const-string v6, "get account metadata"

    move-object/from16 v17, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v16

    invoke-static/range {v3 .. v12}, Lk5n;->q(Lwqs;Lsqs;Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lxh;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    check-cast v3, Lqk40;

    instance-of v2, v3, Lpk40;

    sget-object v4, Lkre;->f:Lwqs;

    if-eqz v2, :cond_9

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "getCurrentMetaData: metaTypeResponse="

    invoke-static {v3, v6}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Ln6b;

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Lcom/tango/onboarding/proto/v1/AccountMetadataType;

    invoke-virtual {v3}, Lcom/tango/onboarding/proto/v1/AccountMetadataType;->b()Z

    move-result v4

    invoke-virtual {v3}, Lcom/tango/onboarding/proto/v1/AccountMetadataType;->c()Z

    move-result v3

    invoke-direct {v2, v4, v3}, Ln6b;-><init>(ZZ)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v15, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v0, v17

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v2

    :cond_8
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v2

    :cond_9
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "getCurrentMetaData: failed to fetch account metadata, falling back to defaults"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Ln6b;

    const/4 v10, 0x0

    invoke-direct {v0, v10, v10}, Ln6b;-><init>(ZZ)V

    return-object v0
.end method
