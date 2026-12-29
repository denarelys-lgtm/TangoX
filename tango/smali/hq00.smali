.class public final enum Lhq00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhq00;

.field public static final enum b:Lhq00;

.field public static final enum c:Lhq00;

.field public static final synthetic d:[Lhq00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhq00;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhq00;->a:Lhq00;

    new-instance v1, Lhq00;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhq00;->b:Lhq00;

    new-instance v2, Lhq00;

    const-string v3, "AUTOMATIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhq00;->c:Lhq00;

    filled-new-array {v0, v1, v2}, [Lhq00;

    move-result-object v0

    sput-object v0, Lhq00;->d:[Lhq00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhq00;
    .locals 1

    const-class v0, Lhq00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhq00;

    return-object p0
.end method

.method public static values()[Lhq00;
    .locals 1

    sget-object v0, Lhq00;->d:[Lhq00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhq00;

    return-object v0
.end method
