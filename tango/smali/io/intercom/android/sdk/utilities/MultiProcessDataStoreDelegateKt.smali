.class public final Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a]\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000b0\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022 \u0008\u0002\u0010\t\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00080\u00070\u0005H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "name",
        "Lm940;",
        "Lkr00;",
        "corruptionHandler",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "",
        "Lqbc;",
        "produceMigrations",
        "Lj430;",
        "Lidc;",
        "multiProcessPreferencesDataStore",
        "(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;)Lj430;",
        "FALLBACK_VERSION_SUFFIX",
        "Ljava/lang/String;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FALLBACK_VERSION_SUFFIX:Ljava/lang/String; = ".intercom_version"


# direct methods
.method public static synthetic a(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$lambda$0(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final multiProcessPreferencesDataStore(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;)Lj430;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm940;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lqbc;",
            ">;>;)",
            "Lj430;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;

    invoke-direct {v0, p0, p1, p2}, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;-><init>(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    new-instance p2, Lydu;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lydu;-><init>(I)V

    :cond_1
    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;)Lj430;

    move-result-object p0

    return-object p0
.end method

.method private static final multiProcessPreferencesDataStore$lambda$0(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method
