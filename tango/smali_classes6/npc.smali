.class public final enum Lnpc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnpc;

.field public static final enum b:Lnpc;

.field public static final enum c:Lnpc;

.field public static final enum d:Lnpc;

.field public static final enum e:Lnpc;

.field public static final enum f:Lnpc;

.field public static final enum g:Lnpc;

.field public static final synthetic h:[Lnpc;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnpc;

    const-string v1, "STREAM_TAB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnpc;->a:Lnpc;

    new-instance v1, Lnpc;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnpc;->b:Lnpc;

    new-instance v2, Lnpc;

    const-string v3, "STICKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnpc;->c:Lnpc;

    new-instance v3, Lnpc;

    const-string v4, "MINI_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnpc;->d:Lnpc;

    new-instance v4, Lnpc;

    const-string v5, "FULL_PROFILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnpc;->e:Lnpc;

    new-instance v5, Lnpc;

    const-string v6, "LIVE_CHAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnpc;->f:Lnpc;

    new-instance v6, Lnpc;

    const-string v7, "SUGGESTED_CHAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnpc;->g:Lnpc;

    filled-new-array/range {v0 .. v6}, [Lnpc;

    move-result-object v0

    sput-object v0, Lnpc;->h:[Lnpc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnpc;
    .locals 1

    const-class v0, Lnpc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnpc;

    return-object p0
.end method

.method public static values()[Lnpc;
    .locals 1

    sget-object v0, Lnpc;->h:[Lnpc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnpc;

    return-object v0
.end method
