.class public final enum Lhho;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhho;

.field public static final enum b:Lhho;

.field public static final synthetic c:[Lhho;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhho;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhho;->a:Lhho;

    new-instance v1, Lhho;

    const-string v2, "EASE_OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhho;->b:Lhho;

    filled-new-array {v0, v1}, [Lhho;

    move-result-object v0

    sput-object v0, Lhho;->c:[Lhho;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhho;
    .locals 1

    const-class v0, Lhho;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhho;

    return-object p0
.end method

.method public static values()[Lhho;
    .locals 1

    sget-object v0, Lhho;->c:[Lhho;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhho;

    return-object v0
.end method
