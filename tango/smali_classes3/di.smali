.class public final enum Ldi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ldi;

.field public static final synthetic d:[Ldi;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ldi;

    const/16 v1, 0x15

    const-string v2, "WANT_TO_USE_ANOTHER_ACCOUNT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    new-instance v1, Ldi;

    const-string v2, "INAPPROPRIATE_USERS"

    const/16 v5, 0x10

    invoke-direct {v1, v2, v4, v5, v4}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    new-instance v2, Ldi;

    const/4 v5, 0x2

    const/16 v6, 0x16

    const-string v7, "APP_QUALITY"

    invoke-direct {v2, v7, v5, v6, v4}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    new-instance v5, Ldi;

    const-string v6, "HARD_TO_USE"

    const/4 v7, 0x3

    const/16 v8, 0xa

    invoke-direct {v5, v6, v7, v8, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    new-instance v6, Ldi;

    const/4 v7, 0x4

    const/16 v9, 0x13

    const-string v10, "CREATE_NEW_ACCOUNT"

    invoke-direct {v6, v10, v7, v9, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v7, v5

    new-instance v5, Ldi;

    const-string v9, "NO_HAVE_AN_INTEREST"

    const/4 v10, 0x5

    const/16 v11, 0xc

    invoke-direct {v5, v9, v10, v11, v4}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v9, v6

    new-instance v6, Ldi;

    const-string v10, "ACCOUNT_WAS_SUSPENDED"

    const/4 v12, 0x6

    const/16 v13, 0xb

    invoke-direct {v6, v10, v12, v13, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v10, v7

    new-instance v7, Ldi;

    const/4 v12, 0x7

    const/16 v14, 0xd

    const-string v15, "DO_NOT_WANT_ANYONE_TO_KNOW_THAT_I_USE_TANGO"

    invoke-direct {v7, v15, v12, v14, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    new-instance v12, Ldi;

    const/16 v14, 0x8

    const/16 v15, 0xe

    const-string v4, "DO_NOT_HAVE_ENOUGH_FRIENDS_ON_TANGO"

    invoke-direct {v12, v4, v14, v15, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v4, v9

    new-instance v9, Ldi;

    const/16 v14, 0x9

    const/16 v15, 0xf

    const-string v11, "MANY_FRIEND_REQUESTS"

    invoke-direct {v9, v11, v14, v15, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v11, v10

    new-instance v10, Ldi;

    const-string v14, "MANY_NOTIFICATIONS"

    const/16 v15, 0x11

    invoke-direct {v10, v14, v8, v15, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v8, v11

    new-instance v11, Ldi;

    const-string v14, "AUDIO_VIDEO_QUALITY"

    const/16 v15, 0x12

    invoke-direct {v11, v14, v13, v15, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    move-object v3, v8

    move-object v8, v12

    new-instance v12, Ldi;

    const-string v13, "OTHER"

    const/16 v14, 0x14

    const/4 v15, 0x1

    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-direct {v12, v13, v0, v14, v15}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    sput-object v12, Ldi;->c:Ldi;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v12}, [Ldi;

    move-result-object v0

    sput-object v0, Ldi;->d:[Ldi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Ldi;->a:Z

    iput p3, p0, Ldi;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldi;
    .locals 1

    const-class v0, Ldi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldi;

    return-object p0
.end method

.method public static values()[Ldi;
    .locals 1

    sget-object v0, Ldi;->d:[Ldi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldi;

    return-object v0
.end method
