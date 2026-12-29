.class public final enum Lor40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lor40;

.field public static final synthetic b:[Lor40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lor40;

    const-string v1, "MustUse"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lor40;->a:Lor40;

    new-instance v1, Lor40;

    const-string v2, "ExplicitlyIgnorable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lor40;

    const-string v3, "Unspecified"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lor40;

    move-result-object v0

    sput-object v0, Lor40;->b:[Lor40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor40;
    .locals 1

    const-class v0, Lor40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor40;

    return-object p0
.end method

.method public static values()[Lor40;
    .locals 1

    sget-object v0, Lor40;->b:[Lor40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor40;

    return-object v0
.end method
