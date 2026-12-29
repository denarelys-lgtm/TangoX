.class public final enum Ly860;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly860;

.field public static final synthetic b:[Ly860;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly860;

    const-string v1, "EditableText"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly860;->a:Ly860;

    new-instance v1, Ly860;

    const-string v2, "StaticText"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ly860;

    move-result-object v0

    sput-object v0, Ly860;->b:[Ly860;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly860;
    .locals 1

    const-class v0, Ly860;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly860;

    return-object p0
.end method

.method public static values()[Ly860;
    .locals 1

    sget-object v0, Ly860;->b:[Ly860;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly860;

    return-object v0
.end method
