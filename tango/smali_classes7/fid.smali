.class public final enum Lfid;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfid;

.field public static final enum b:Lfid;

.field public static final synthetic c:[Lfid;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfid;

    const-string v1, "MAKEOVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfid;->a:Lfid;

    new-instance v1, Lfid;

    const-string v2, "ELEMENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfid;->b:Lfid;

    filled-new-array {v0, v1}, [Lfid;

    move-result-object v0

    sput-object v0, Lfid;->c:[Lfid;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfid;
    .locals 1

    const-class v0, Lfid;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfid;

    return-object p0
.end method

.method public static values()[Lfid;
    .locals 1

    sget-object v0, Lfid;->c:[Lfid;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfid;

    return-object v0
.end method
