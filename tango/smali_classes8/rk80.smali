.class public final enum Lrk80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lrk80;

.field public static final enum c:Lrk80;

.field public static final enum d:Lrk80;

.field public static final enum e:Lrk80;

.field public static final enum f:Lrk80;

.field public static final synthetic g:[Lrk80;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lrk80;

    const/4 v1, 0x0

    const-string v2, "sticker"

    const-string v3, "Sticker"

    invoke-direct {v0, v3, v1, v2}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lrk80;

    const/4 v2, 0x1

    const-string v3, "sticker_delete_confirmation"

    const-string v4, "DeleteConfirmation"

    invoke-direct {v1, v4, v2, v3}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrk80;->b:Lrk80;

    new-instance v2, Lrk80;

    const/4 v3, 0x2

    const-string v4, "sticker_keep_it"

    const-string v5, "KeepIt"

    invoke-direct {v2, v5, v3, v4}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrk80;->c:Lrk80;

    new-instance v3, Lrk80;

    const/4 v4, 0x3

    const-string v5, "sticker_delete"

    const-string v6, "Delete"

    invoke-direct {v3, v6, v4, v5}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrk80;->d:Lrk80;

    new-instance v4, Lrk80;

    const/4 v5, 0x4

    const-string v6, "sticker_edit"

    const-string v7, "Edit"

    invoke-direct {v4, v7, v5, v6}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lrk80;->e:Lrk80;

    new-instance v5, Lrk80;

    const/4 v6, 0x5

    const-string v7, "sticker_editing_done"

    const-string v8, "EditingDone"

    invoke-direct {v5, v8, v6, v7}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lrk80;->f:Lrk80;

    new-instance v6, Lrk80;

    const/4 v7, 0x6

    const-string v8, "wheel_random"

    const-string v9, "WheelDice"

    invoke-direct {v6, v9, v7, v8}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lrk80;

    const/4 v8, 0x7

    const-string v9, "spin_wheel"

    const-string v10, "WheelSpin"

    invoke-direct {v7, v10, v8, v9}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lrk80;

    const/16 v9, 0x8

    const-string v10, "wheel_edit_actions"

    const-string v11, "WheelEditActions"

    invoke-direct {v8, v11, v9, v10}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lrk80;

    const/16 v10, 0x9

    const-string v11, "wheel_preview"

    const-string v12, "WheelPreview"

    invoke-direct {v9, v12, v10, v11}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lrk80;

    const/16 v11, 0xa

    const-string v12, "wheel_sticker_change"

    const-string v13, "WheelChange"

    invoke-direct {v10, v13, v11, v12}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lrk80;

    const/16 v12, 0xb

    const-string v13, "lucky_wheel_change"

    const-string v14, "LuckyWheelChange"

    invoke-direct {v11, v14, v12, v13}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lrk80;

    const/16 v13, 0xc

    const-string v14, "lucky_wheel_spin"

    const-string v15, "LuckyWheeSpin"

    invoke-direct {v12, v15, v13, v14}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lrk80;

    const/16 v14, 0xd

    const-string v15, "tango_match_sticker_change"

    move-object/from16 v16, v0

    const-string v0, "MatchChange"

    invoke-direct {v13, v0, v14, v15}, Lrk80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lrk80;

    move-result-object v0

    sput-object v0, Lrk80;->g:[Lrk80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrk80;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrk80;
    .locals 1

    const-class v0, Lrk80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk80;

    return-object p0
.end method

.method public static values()[Lrk80;
    .locals 1

    sget-object v0, Lrk80;->g:[Lrk80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk80;

    return-object v0
.end method
