.class public final enum Lye80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lye80;

.field public static final enum b:Lye80;

.field public static final enum c:Lye80;

.field public static final synthetic d:[Lye80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lye80;

    const-string v1, "NoRequest"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lye80;->a:Lye80;

    new-instance v1, Lye80;

    const-string v2, "MatchFound"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye80;->b:Lye80;

    new-instance v2, Lye80;

    const-string v3, "VisibleContentAbsentDuringTransition"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lye80;->c:Lye80;

    new-instance v3, Lye80;

    const-string v4, "NoMatchFound"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lye80;

    move-result-object v0

    sput-object v0, Lye80;->d:[Lye80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye80;
    .locals 1

    const-class v0, Lye80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye80;

    return-object p0
.end method

.method public static values()[Lye80;
    .locals 1

    sget-object v0, Lye80;->d:[Lye80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye80;

    return-object v0
.end method
