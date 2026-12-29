.class public final enum Lvov;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvov;

.field public static final enum b:Lvov;

.field public static final enum c:Lvov;

.field public static final enum d:Lvov;

.field public static final enum e:Lvov;

.field public static final enum f:Lvov;

.field public static final enum g:Lvov;

.field public static final enum h:Lvov;

.field public static final enum i:Lvov;

.field public static final synthetic j:[Lvov;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lvov;

    const-string v1, "READY_TO_DISPLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvov;->a:Lvov;

    new-instance v1, Lvov;

    const-string v2, "READY_TO_DISPLAY_IN_PIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvov;->b:Lvov;

    new-instance v2, Lvov;

    const-string v3, "EXCLUDED_COMPETITION_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvov;->c:Lvov;

    new-instance v3, Lvov;

    const-string v4, "EXCLUDED_IN_PREMIUM_STREAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvov;->d:Lvov;

    new-instance v4, Lvov;

    const-string v5, "EXCLUDED_IN_ONE_TO_ONE_STREAM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvov;->e:Lvov;

    new-instance v5, Lvov;

    const-string v6, "EXCLUDED_IN_THE_SAME_LP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvov;->f:Lvov;

    new-instance v6, Lvov;

    const-string v7, "EXCLUDED_IN_THE_SNOOZED_STREAM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvov;->g:Lvov;

    new-instance v7, Lvov;

    const-string v8, "EXCLUDED_IN_MATCHING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvov;->h:Lvov;

    new-instance v8, Lvov;

    const-string v9, "EXCLUDED_IN_AUDIO_ROOM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lvov;->i:Lvov;

    filled-new-array/range {v0 .. v8}, [Lvov;

    move-result-object v0

    sput-object v0, Lvov;->j:[Lvov;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvov;
    .locals 1

    const-class v0, Lvov;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvov;

    return-object p0
.end method

.method public static values()[Lvov;
    .locals 1

    sget-object v0, Lvov;->j:[Lvov;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvov;

    return-object v0
.end method
