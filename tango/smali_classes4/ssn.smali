.class public final enum Lssn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lssn;

.field public static final enum b:Lssn;

.field public static final synthetic c:[Lssn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lssn;

    const-string v1, "Effect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lssn;->a:Lssn;

    new-instance v1, Lssn;

    const-string v2, "Source"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lssn;->b:Lssn;

    filled-new-array {v0, v1}, [Lssn;

    move-result-object v0

    sput-object v0, Lssn;->c:[Lssn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lssn;
    .locals 1

    const-class v0, Lssn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lssn;

    return-object p0
.end method

.method public static values()[Lssn;
    .locals 1

    sget-object v0, Lssn;->c:[Lssn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lssn;

    return-object v0
.end method
