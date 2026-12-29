.class public final enum Lpat;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpat;

.field public static final enum b:Lpat;

.field public static final enum c:Lpat;

.field public static final enum d:Lpat;

.field public static final enum e:Lpat;

.field public static final enum f:Lpat;

.field public static final synthetic g:[Lpat;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpat;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpat;->a:Lpat;

    new-instance v1, Lpat;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpat;->b:Lpat;

    new-instance v2, Lpat;

    const-string v3, "AVATAR_ANIM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpat;->c:Lpat;

    new-instance v3, Lpat;

    const-string v4, "TITLE_APPEARS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpat;->d:Lpat;

    new-instance v4, Lpat;

    const-string v5, "OFFER_APPEARS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpat;->e:Lpat;

    new-instance v5, Lpat;

    const-string v6, "COMPLETE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpat;->f:Lpat;

    filled-new-array/range {v0 .. v5}, [Lpat;

    move-result-object v0

    sput-object v0, Lpat;->g:[Lpat;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpat;
    .locals 1

    const-class v0, Lpat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpat;

    return-object p0
.end method

.method public static values()[Lpat;
    .locals 1

    sget-object v0, Lpat;->g:[Lpat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpat;

    return-object v0
.end method
