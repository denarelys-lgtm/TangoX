.class public final enum Lbxg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbxg;

.field public static final enum b:Lbxg;

.field public static final enum c:Lbxg;

.field public static final enum d:Lbxg;

.field public static final synthetic e:[Lbxg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbxg;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbxg;->a:Lbxg;

    new-instance v1, Lbxg;

    const-string v2, "END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbxg;->b:Lbxg;

    new-instance v2, Lbxg;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbxg;->c:Lbxg;

    new-instance v3, Lbxg;

    const-string v4, "FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbxg;->d:Lbxg;

    filled-new-array {v0, v1, v2, v3}, [Lbxg;

    move-result-object v0

    sput-object v0, Lbxg;->e:[Lbxg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbxg;
    .locals 1

    const-class v0, Lbxg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbxg;

    return-object p0
.end method

.method public static values()[Lbxg;
    .locals 1

    sget-object v0, Lbxg;->e:[Lbxg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbxg;

    return-object v0
.end method
