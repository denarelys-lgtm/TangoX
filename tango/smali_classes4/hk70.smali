.class public final enum Lhk70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhk70;

.field public static final enum b:Lhk70;

.field public static final enum c:Lhk70;

.field public static final synthetic d:[Lhk70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhk70;

    const-string v1, "Short"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhk70;->a:Lhk70;

    new-instance v1, Lhk70;

    const-string v2, "Long"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhk70;->b:Lhk70;

    new-instance v2, Lhk70;

    const-string v3, "Indefinite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhk70;->c:Lhk70;

    filled-new-array {v0, v1, v2}, [Lhk70;

    move-result-object v0

    sput-object v0, Lhk70;->d:[Lhk70;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhk70;
    .locals 1

    const-class v0, Lhk70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhk70;

    return-object p0
.end method

.method public static values()[Lhk70;
    .locals 1

    sget-object v0, Lhk70;->d:[Lhk70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhk70;

    return-object v0
.end method
