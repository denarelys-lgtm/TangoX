.class public final Ldud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldud;->a:Lkpq;

    return-void
.end method

.method public static a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p5, 0x10

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    and-int/lit8 p3, p5, 0x20

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    move v7, v0

    goto :goto_1

    :cond_2
    move v7, p4

    :goto_1
    and-int/lit8 p3, p5, 0x40

    if-eqz p3, :cond_3

    move v8, p4

    goto :goto_2

    :cond_3
    move v8, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    const/4 v6, 0x0

    const/16 v9, 0x48

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Lapg;->l(Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Parcelable;ZZZZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V
    .locals 10

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, p5

    :goto_1
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move/from16 v7, p6

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move v5, v2

    goto :goto_4

    :cond_5
    move v5, v1

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    const/4 v8, 0x0

    const/16 v9, 0x100

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v9}, Lapg;->l(Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Parcelable;ZZZZI)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
