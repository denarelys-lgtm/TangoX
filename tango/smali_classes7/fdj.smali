.class public final enum Lfdj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfdj;

.field public static final enum b:Lfdj;

.field public static final enum c:Lfdj;

.field public static final synthetic d:[Lfdj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfdj;

    const-string v1, "NUMERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdj;->a:Lfdj;

    new-instance v1, Lfdj;

    const-string v2, "ALPHA_NUMERIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdj;->b:Lfdj;

    new-instance v2, Lfdj;

    const-string v3, "ANY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdj;->c:Lfdj;

    filled-new-array {v0, v1, v2}, [Lfdj;

    move-result-object v0

    sput-object v0, Lfdj;->d:[Lfdj;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfdj;
    .locals 1

    const-class v0, Lfdj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfdj;

    return-object p0
.end method

.method public static values()[Lfdj;
    .locals 1

    sget-object v0, Lfdj;->d:[Lfdj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdj;

    return-object v0
.end method
