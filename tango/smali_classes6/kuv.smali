.class public final enum Lkuv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lkuv;

.field public static final enum d:Lkuv;

.field public static final enum e:Lkuv;

.field public static final enum f:Lkuv;

.field public static final enum g:Lkuv;

.field public static final enum h:Lkuv;

.field public static final enum i:Lkuv;

.field public static final enum j:Lkuv;

.field public static final synthetic k:[Lkuv;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkuv;

    const/4 v1, 0x0

    const-string v2, "can not be accepted"

    const-string v3, "CANNOT_BE_ACCEPTED"

    invoke-direct {v0, v3, v1, v1, v2}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkuv;->c:Lkuv;

    new-instance v1, Lkuv;

    const/4 v2, 0x1

    const-string v3, "server error"

    const-string v4, "SERVER_ERROR"

    invoke-direct {v1, v4, v2, v2, v3}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lkuv;->d:Lkuv;

    new-instance v2, Lkuv;

    const/4 v3, 0x2

    const-string v4, "in about to join same LP"

    const-string v5, "JOIN_SAME_LP"

    invoke-direct {v2, v5, v3, v3, v4}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lkuv;->e:Lkuv;

    new-instance v3, Lkuv;

    const/4 v4, 0x3

    const-string v5, "in premium stream"

    const-string v6, "PREMIUM_STREAM"

    invoke-direct {v3, v6, v4, v4, v5}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lkuv;->f:Lkuv;

    new-instance v4, Lkuv;

    const/4 v5, 0x4

    const-string v6, "in one to one stream"

    const-string v7, "ONE_TO_ONE_STREAM"

    invoke-direct {v4, v7, v5, v5, v6}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lkuv;->g:Lkuv;

    new-instance v5, Lkuv;

    const/4 v6, 0x5

    const-string v7, "in snoozed stream"

    const-string v8, "SNOOZED_STREAM"

    invoke-direct {v5, v8, v6, v6, v7}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lkuv;->h:Lkuv;

    new-instance v6, Lkuv;

    const/4 v7, 0x6

    const-string v8, "dating"

    const-string v9, "MATCHING_STREAM"

    invoke-direct {v6, v9, v7, v7, v8}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lkuv;->i:Lkuv;

    new-instance v7, Lkuv;

    const/4 v8, 0x7

    const-string v9, "in audio room stream"

    const-string v10, "AUDIO_ROOM_STREAM"

    invoke-direct {v7, v10, v8, v8, v9}, Lkuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lkuv;->j:Lkuv;

    filled-new-array/range {v0 .. v7}, [Lkuv;

    move-result-object v0

    sput-object v0, Lkuv;->k:[Lkuv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkuv;->a:I

    iput-object p4, p0, Lkuv;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuv;
    .locals 1

    const-class v0, Lkuv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuv;

    return-object p0
.end method

.method public static values()[Lkuv;
    .locals 1

    sget-object v0, Lkuv;->k:[Lkuv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuv;

    return-object v0
.end method
