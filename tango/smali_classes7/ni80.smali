.class public final enum Lni80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lni80;

.field public static final enum b:Lni80;

.field public static final synthetic c:[Lni80;

.field public static final synthetic d:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni80;

    const-string v1, "USD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni80;->a:Lni80;

    new-instance v1, Lni80;

    const-string v2, "DIAMONDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lni80;->b:Lni80;

    filled-new-array {v0, v1}, [Lni80;

    move-result-object v0

    sput-object v0, Lni80;->c:[Lni80;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lni80;->d:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lni80;
    .locals 1

    const-class v0, Lni80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lni80;

    return-object p0
.end method

.method public static values()[Lni80;
    .locals 1

    sget-object v0, Lni80;->c:[Lni80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni80;

    return-object v0
.end method
