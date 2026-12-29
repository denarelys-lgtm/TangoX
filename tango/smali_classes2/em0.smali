.class public final enum Lem0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lem0;

.field public static final enum b:Lem0;

.field public static final enum c:Lem0;

.field public static final synthetic d:[Lem0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lem0;

    const-string v1, "GENDER_MALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lem0;->a:Lem0;

    new-instance v1, Lem0;

    const-string v2, "GENDER_FEMALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lem0;->b:Lem0;

    new-instance v2, Lem0;

    const-string v3, "GENDER_PREFER_NOT_TO_SAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lem0;->c:Lem0;

    filled-new-array {v0, v1, v2}, [Lem0;

    move-result-object v0

    sput-object v0, Lem0;->d:[Lem0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lem0;
    .locals 1

    const-class v0, Lem0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lem0;

    return-object p0
.end method

.method public static values()[Lem0;
    .locals 1

    sget-object v0, Lem0;->d:[Lem0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lem0;

    return-object v0
.end method
