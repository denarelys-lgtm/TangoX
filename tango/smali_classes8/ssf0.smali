.class public final enum Lssf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lx0d0;

.field public static final enum b:Lssf0;

.field public static final synthetic c:[Lssf0;

.field public static final synthetic d:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lssf0;

    const-string v1, "BOTTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lssf0;->b:Lssf0;

    new-instance v1, Lssf0;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lssf0;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lssf0;

    move-result-object v0

    sput-object v0, Lssf0;->c:[Lssf0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lssf0;->d:Lrzh;

    new-instance v0, Lx0d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lssf0;->a:Lx0d0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lssf0;
    .locals 1

    const-class v0, Lssf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lssf0;

    return-object p0
.end method

.method public static values()[Lssf0;
    .locals 1

    sget-object v0, Lssf0;->c:[Lssf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lssf0;

    return-object v0
.end method
