.class public final enum Lpap;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpap;

.field public static final enum b:Lpap;

.field public static final enum c:Lpap;

.field public static final enum d:Lpap;

.field public static final enum e:Lpap;

.field public static final synthetic f:[Lpap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpap;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpap;->a:Lpap;

    new-instance v1, Lpap;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpap;->b:Lpap;

    new-instance v2, Lpap;

    const-string v3, "MISSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpap;->c:Lpap;

    new-instance v3, Lpap;

    const-string v4, "MISSED_DENIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpap;->d:Lpap;

    new-instance v4, Lpap;

    const-string v5, "INVITED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpap;->e:Lpap;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpap;

    move-result-object v0

    sput-object v0, Lpap;->f:[Lpap;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpap;
    .locals 1

    const-class v0, Lpap;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpap;

    return-object p0
.end method

.method public static values()[Lpap;
    .locals 1

    sget-object v0, Lpap;->f:[Lpap;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpap;

    return-object v0
.end method
