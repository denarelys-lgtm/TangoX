.class public final enum Ll5w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll5w;

.field public static final enum b:Ll5w;

.field public static final synthetic c:[Ll5w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll5w;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll5w;->a:Ll5w;

    new-instance v1, Ll5w;

    const-string v2, "MUTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll5w;->b:Ll5w;

    filled-new-array {v0, v1}, [Ll5w;

    move-result-object v0

    sput-object v0, Ll5w;->c:[Ll5w;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll5w;
    .locals 1

    const-class v0, Ll5w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll5w;

    return-object p0
.end method

.method public static values()[Ll5w;
    .locals 1

    sget-object v0, Ll5w;->c:[Ll5w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll5w;

    return-object v0
.end method
