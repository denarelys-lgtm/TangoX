.class public final enum Lfta;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfta;

.field public static final enum b:Lfta;

.field public static final enum c:Lfta;

.field public static final synthetic d:[Lfta;

.field public static final synthetic e:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfta;

    const-string v1, "Performance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfta;->a:Lfta;

    new-instance v1, Lfta;

    const-string v2, "Gifters"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfta;->b:Lfta;

    new-instance v2, Lfta;

    const-string v3, "Transaction"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfta;->c:Lfta;

    filled-new-array {v0, v1, v2}, [Lfta;

    move-result-object v0

    sput-object v0, Lfta;->d:[Lfta;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfta;->e:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfta;
    .locals 1

    const-class v0, Lfta;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfta;

    return-object p0
.end method

.method public static values()[Lfta;
    .locals 1

    sget-object v0, Lfta;->d:[Lfta;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfta;

    return-object v0
.end method
