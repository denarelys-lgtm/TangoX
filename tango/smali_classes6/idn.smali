.class public final enum Lidn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lidn;

.field public static final enum b:Lidn;

.field public static final synthetic c:[Lidn;

.field public static final synthetic d:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lidn;

    const-string v1, "LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lidn;->a:Lidn;

    new-instance v1, Lidn;

    const-string v2, "BAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lidn;->b:Lidn;

    filled-new-array {v0, v1}, [Lidn;

    move-result-object v0

    sput-object v0, Lidn;->c:[Lidn;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lidn;->d:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lidn;
    .locals 1

    const-class v0, Lidn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lidn;

    return-object p0
.end method

.method public static values()[Lidn;
    .locals 1

    sget-object v0, Lidn;->c:[Lidn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lidn;

    return-object v0
.end method
