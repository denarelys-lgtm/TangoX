.class public final enum Lexh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lexh;

.field public static final enum b:Lexh;

.field public static final enum c:Lexh;

.field public static final synthetic d:[Lexh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lexh;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexh;->a:Lexh;

    new-instance v1, Lexh;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexh;->b:Lexh;

    new-instance v2, Lexh;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lexh;->c:Lexh;

    filled-new-array {v0, v1, v2}, [Lexh;

    move-result-object v0

    sput-object v0, Lexh;->d:[Lexh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lexh;
    .locals 1

    const-class v0, Lexh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexh;

    return-object p0
.end method

.method public static values()[Lexh;
    .locals 1

    sget-object v0, Lexh;->d:[Lexh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexh;

    return-object v0
.end method
