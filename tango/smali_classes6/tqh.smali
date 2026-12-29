.class public final enum Ltqh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltqh;

.field public static final enum b:Ltqh;

.field public static final enum c:Ltqh;

.field public static final enum d:Ltqh;

.field public static final enum e:Ltqh;

.field public static final synthetic f:[Ltqh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltqh;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltqh;->a:Ltqh;

    new-instance v1, Ltqh;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltqh;->b:Ltqh;

    new-instance v2, Ltqh;

    const-string v3, "FOLDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltqh;->c:Ltqh;

    new-instance v3, Ltqh;

    const-string v4, "FOLDER_NON_EDITABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltqh;->d:Ltqh;

    new-instance v4, Ltqh;

    const-string v5, "FOLDER_UNREAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltqh;->e:Ltqh;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltqh;

    move-result-object v0

    sput-object v0, Ltqh;->f:[Ltqh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltqh;
    .locals 1

    const-class v0, Ltqh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltqh;

    return-object p0
.end method

.method public static values()[Ltqh;
    .locals 1

    sget-object v0, Ltqh;->f:[Ltqh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltqh;

    return-object v0
.end method
