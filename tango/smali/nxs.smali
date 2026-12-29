.class public final enum Lnxs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnxs;

.field public static final synthetic b:[Lnxs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnxs;

    const-string v1, "Immediately"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnxs;->a:Lnxs;

    new-instance v1, Lnxs;

    const-string v2, "OnIterationFinish"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lnxs;

    move-result-object v0

    sput-object v0, Lnxs;->b:[Lnxs;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnxs;
    .locals 1

    const-class v0, Lnxs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnxs;

    return-object p0
.end method

.method public static values()[Lnxs;
    .locals 1

    sget-object v0, Lnxs;->b:[Lnxs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnxs;

    return-object v0
.end method
