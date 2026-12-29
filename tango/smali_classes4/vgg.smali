.class public final Lvgg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgg;->a:Lkpq;

    return-void
.end method

.method public static a(Lcom/tango/user/device/manager/proto/v1/Device;)Lv9r;
    .locals 13

    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Device;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Device;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Device;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-object v0

    :cond_2
    move-object v4, v0

    new-instance v0, Lv9r;

    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Device;->g()Lwig;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    sget-object v7, Ltgg;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1
    if-eq v5, v6, :cond_6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    sget-object v5, Lh08;->b:Lh08;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_5
    sget-object v5, Lh08;->a:Lh08;

    goto :goto_2

    :cond_6
    sget-object v5, Lh08;->c:Lh08;

    :goto_2
    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Device;->f()Lcom/tango/user/device/manager/proto/v1/PresenceState;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, Lox00;

    invoke-virtual {v6}, Lcom/tango/user/device/manager/proto/v1/PresenceState;->b()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6}, Lcom/tango/user/device/manager/proto/v1/PresenceState;->c()Lcom/tango/user/device/manager/proto/v1/LocalizableString;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/tango/user/device/manager/proto/v1/LocalizableString;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/tango/user/device/manager/proto/v1/LocalizableString;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    new-instance v11, Lkms;

    invoke-virtual {v6}, Lcom/tango/user/device/manager/proto/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6}, Lcom/tango/user/device/manager/proto/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v11, v6, v9, v10, v12}, Lkms;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    :goto_3
    move-object v11, v4

    :goto_4
    invoke-direct {v7, v8, v11}, Lox00;-><init>(Ljava/lang/Long;Lkms;)V

    goto :goto_5

    :cond_a
    move-object v7, v4

    :goto_5
    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Device;->d()Lcom/tango/user/device/manager/proto/v1/Location;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Location;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    new-instance v4, Llkq;

    invoke-virtual {p0}, Lcom/tango/user/device/manager/proto/v1/Location;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v6, p0}, Llkq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    move-object v6, v4

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lv9r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh08;Lox00;Llkq;)V

    return-object v0
.end method
