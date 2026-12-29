.class public final enum Ll7k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll7k;

.field public static final enum b:Ll7k;

.field public static final enum c:Ll7k;

.field public static final enum d:Ll7k;

.field public static final enum e:Ll7k;

.field public static final synthetic f:[Ll7k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ll7k;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll7k;->a:Ll7k;

    new-instance v1, Ll7k;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll7k;->b:Ll7k;

    new-instance v2, Ll7k;

    const-string v3, "DROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll7k;->c:Ll7k;

    new-instance v3, Ll7k;

    const-string v4, "LATEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll7k;->d:Ll7k;

    new-instance v4, Ll7k;

    const-string v5, "BUFFER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll7k;->e:Ll7k;

    filled-new-array {v0, v1, v2, v3, v4}, [Ll7k;

    move-result-object v0

    sput-object v0, Ll7k;->f:[Ll7k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll7k;
    .locals 1

    const-class v0, Ll7k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll7k;

    return-object p0
.end method

.method public static values()[Ll7k;
    .locals 1

    sget-object v0, Ll7k;->f:[Ll7k;

    invoke-virtual {v0}, [Ll7k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll7k;

    return-object v0
.end method
