.class public final enum Lu8h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu8h;

.field public static final synthetic b:[Lu8h;

.field public static final synthetic c:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu8h;

    const-string v1, "USD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu8h;->a:Lu8h;

    new-instance v1, Lu8h;

    const-string v2, "DIAMONDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lu8h;

    move-result-object v0

    sput-object v0, Lu8h;->b:[Lu8h;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu8h;->c:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu8h;
    .locals 1

    const-class v0, Lu8h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu8h;

    return-object p0
.end method

.method public static values()[Lu8h;
    .locals 1

    sget-object v0, Lu8h;->b:[Lu8h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu8h;

    return-object v0
.end method
