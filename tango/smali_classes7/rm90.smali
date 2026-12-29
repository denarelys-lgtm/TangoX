.class public final enum Lrm90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrm90;

.field public static final enum b:Lrm90;

.field public static final enum c:Lrm90;

.field public static final synthetic d:[Lrm90;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrm90;

    const-string v1, "FALLBACK_MATCHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm90;->a:Lrm90;

    new-instance v1, Lrm90;

    const-string v2, "FALLBACK_OTHER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrm90;->b:Lrm90;

    new-instance v2, Lrm90;

    const-string v3, "FALLBACK_DEPRECATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrm90;->c:Lrm90;

    filled-new-array {v0, v1, v2}, [Lrm90;

    move-result-object v0

    sput-object v0, Lrm90;->d:[Lrm90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrm90;
    .locals 1

    const-class v0, Lrm90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrm90;

    return-object p0
.end method

.method public static values()[Lrm90;
    .locals 1

    sget-object v0, Lrm90;->d:[Lrm90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrm90;

    return-object v0
.end method
