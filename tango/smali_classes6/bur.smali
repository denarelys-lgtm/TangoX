.class public final enum Lbur;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbur;

.field public static final enum b:Lbur;

.field public static final enum c:Lbur;

.field public static final synthetic d:[Lbur;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbur;

    const-string v1, "Casual"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbur;->a:Lbur;

    new-instance v1, Lbur;

    const-string v2, "Zego"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbur;->b:Lbur;

    new-instance v2, Lbur;

    const-string v3, "ByteSun"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbur;->c:Lbur;

    filled-new-array {v0, v1, v2}, [Lbur;

    move-result-object v0

    sput-object v0, Lbur;->d:[Lbur;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbur;
    .locals 1

    const-class v0, Lbur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbur;

    return-object p0
.end method

.method public static values()[Lbur;
    .locals 1

    sget-object v0, Lbur;->d:[Lbur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbur;

    return-object v0
.end method
