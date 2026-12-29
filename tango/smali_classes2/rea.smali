.class public final enum Lrea;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrea;

.field public static final synthetic b:[Lrea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrea;

    const-string v1, "EXTENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrea;->a:Lrea;

    new-instance v1, Lrea;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lrea;

    move-result-object v0

    sput-object v0, Lrea;->b:[Lrea;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrea;
    .locals 1

    const-class v0, Lrea;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrea;

    return-object p0
.end method

.method public static values()[Lrea;
    .locals 1

    sget-object v0, Lrea;->b:[Lrea;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrea;

    return-object v0
.end method
