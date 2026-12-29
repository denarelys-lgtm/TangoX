.class public final enum Ljoc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljoc0;

.field public static final enum b:Ljoc0;

.field public static final synthetic c:[Ljoc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljoc0;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljoc0;->a:Ljoc0;

    new-instance v1, Ljoc0;

    const-string v2, "SECONDARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljoc0;->b:Ljoc0;

    filled-new-array {v0, v1}, [Ljoc0;

    move-result-object v0

    sput-object v0, Ljoc0;->c:[Ljoc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljoc0;
    .locals 1

    const-class v0, Ljoc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljoc0;

    return-object p0
.end method

.method public static values()[Ljoc0;
    .locals 1

    sget-object v0, Ljoc0;->c:[Ljoc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljoc0;

    return-object v0
.end method
