.class public final enum Lhn60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhn60;

.field public static final synthetic b:[Lhn60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhn60;

    const-string v1, "REPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhn60;->a:Lhn60;

    filled-new-array {v0}, [Lhn60;

    move-result-object v0

    sput-object v0, Lhn60;->b:[Lhn60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhn60;
    .locals 1

    const-class v0, Lhn60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhn60;

    return-object p0
.end method

.method public static values()[Lhn60;
    .locals 1

    sget-object v0, Lhn60;->b:[Lhn60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhn60;

    return-object v0
.end method
