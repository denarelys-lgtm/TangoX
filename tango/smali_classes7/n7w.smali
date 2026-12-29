.class public final enum Ln7w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln7w;

.field public static final synthetic b:[Ln7w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln7w;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7w;->a:Ln7w;

    new-instance v1, Ln7w;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ln7w;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ln7w;

    move-result-object v0

    sput-object v0, Ln7w;->b:[Ln7w;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln7w;
    .locals 1

    const-class v0, Ln7w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln7w;

    return-object p0
.end method

.method public static values()[Ln7w;
    .locals 1

    sget-object v0, Ln7w;->b:[Ln7w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln7w;

    return-object v0
.end method
