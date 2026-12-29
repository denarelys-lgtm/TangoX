.class public final enum Lgwi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgwi;

.field public static final enum b:Lgwi;

.field public static final synthetic c:[Lgwi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgwi;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgwi;->a:Lgwi;

    new-instance v1, Lgwi;

    const-string v2, "REJECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgwi;->b:Lgwi;

    filled-new-array {v0, v1}, [Lgwi;

    move-result-object v0

    sput-object v0, Lgwi;->c:[Lgwi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgwi;
    .locals 1

    const-class v0, Lgwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgwi;

    return-object p0
.end method

.method public static values()[Lgwi;
    .locals 1

    sget-object v0, Lgwi;->c:[Lgwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgwi;

    return-object v0
.end method
