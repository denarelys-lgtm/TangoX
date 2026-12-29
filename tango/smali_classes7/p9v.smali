.class public final enum Lp9v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lq5b;

.field public static final enum b:Lp9v;

.field public static final enum c:Lp9v;

.field public static final enum d:Lp9v;

.field public static final synthetic e:[Lp9v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp9v;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9v;->b:Lp9v;

    new-instance v1, Lp9v;

    const-string v2, "REPORTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp9v;->c:Lp9v;

    new-instance v2, Lp9v;

    const-string v3, "POWER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp9v;->d:Lp9v;

    filled-new-array {v0, v1, v2}, [Lp9v;

    move-result-object v0

    sput-object v0, Lp9v;->e:[Lp9v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq5b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    sput-object v0, Lp9v;->a:Lq5b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp9v;
    .locals 1

    const-class v0, Lp9v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp9v;

    return-object p0
.end method

.method public static values()[Lp9v;
    .locals 1

    sget-object v0, Lp9v;->e:[Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp9v;

    return-object v0
.end method
