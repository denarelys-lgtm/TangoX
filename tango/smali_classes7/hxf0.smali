.class public final enum Lhxf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhxf0;

.field public static final enum b:Lhxf0;

.field public static final enum c:Lhxf0;

.field public static final enum d:Lhxf0;

.field public static final enum e:Lhxf0;

.field public static final enum f:Lhxf0;

.field public static final synthetic g:[Lhxf0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhxf0;

    const-string v1, "ALREADY_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxf0;->a:Lhxf0;

    new-instance v1, Lhxf0;

    const-string v2, "EXPIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhxf0;->b:Lhxf0;

    new-instance v2, Lhxf0;

    const-string v3, "ALREADY_INVITED_OTHER_USER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhxf0;->c:Lhxf0;

    new-instance v3, Lhxf0;

    const-string v4, "OWN_REFERRAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhxf0;->d:Lhxf0;

    new-instance v4, Lhxf0;

    const-string v5, "NOT_VERIFIED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhxf0;->e:Lhxf0;

    new-instance v5, Lhxf0;

    const-string v6, "UNKNOWN_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhxf0;->f:Lhxf0;

    filled-new-array/range {v0 .. v5}, [Lhxf0;

    move-result-object v0

    sput-object v0, Lhxf0;->g:[Lhxf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhxf0;
    .locals 1

    const-class v0, Lhxf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhxf0;

    return-object p0
.end method

.method public static values()[Lhxf0;
    .locals 1

    sget-object v0, Lhxf0;->g:[Lhxf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhxf0;

    return-object v0
.end method
