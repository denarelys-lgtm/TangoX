.class public final enum Lnjh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnjh;

.field public static final enum b:Lnjh;

.field public static final synthetic c:[Lnjh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnjh;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnjh;->a:Lnjh;

    new-instance v1, Lnjh;

    const-string v2, "EMAIL_NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lnjh;

    const-string v3, "RATE_LIMIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnjh;->b:Lnjh;

    filled-new-array {v0, v1, v2}, [Lnjh;

    move-result-object v0

    sput-object v0, Lnjh;->c:[Lnjh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnjh;
    .locals 1

    const-class v0, Lnjh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnjh;

    return-object p0
.end method

.method public static values()[Lnjh;
    .locals 1

    sget-object v0, Lnjh;->c:[Lnjh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjh;

    return-object v0
.end method
