.class public final enum Lh1o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh1o;

.field public static final enum b:Lh1o;

.field public static final enum c:Lh1o;

.field public static final synthetic d:[Lh1o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh1o;

    const-string v1, "CLOUDFLARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh1o;->a:Lh1o;

    new-instance v1, Lh1o;

    const-string v2, "GOOGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh1o;->b:Lh1o;

    new-instance v2, Lh1o;

    const-string v3, "QUAD9"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh1o;->c:Lh1o;

    filled-new-array {v0, v1, v2}, [Lh1o;

    move-result-object v0

    sput-object v0, Lh1o;->d:[Lh1o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh1o;
    .locals 1

    const-class v0, Lh1o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh1o;

    return-object p0
.end method

.method public static values()[Lh1o;
    .locals 1

    sget-object v0, Lh1o;->d:[Lh1o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1o;

    return-object v0
.end method
