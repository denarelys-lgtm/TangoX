.class public final enum Ltb3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltb3;

.field public static final enum b:Ltb3;

.field public static final enum c:Ltb3;

.field public static final enum d:Ltb3;

.field public static final synthetic e:[Ltb3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltb3;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltb3;->a:Ltb3;

    new-instance v1, Ltb3;

    const-string v2, "Stop"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltb3;->b:Ltb3;

    new-instance v2, Ltb3;

    const-string v3, "Pause"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltb3;->c:Ltb3;

    new-instance v3, Ltb3;

    const-string v4, "Resume"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltb3;->d:Ltb3;

    new-instance v4, Ltb3;

    const-string v5, "UpgradedToPrivate"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Ltb3;

    const-string v6, "Switch"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Ltb3;

    move-result-object v0

    sput-object v0, Ltb3;->e:[Ltb3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb3;
    .locals 1

    const-class v0, Ltb3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltb3;

    return-object p0
.end method

.method public static values()[Ltb3;
    .locals 1

    sget-object v0, Ltb3;->e:[Ltb3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltb3;

    return-object v0
.end method
