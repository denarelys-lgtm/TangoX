.class public final enum Lsil;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsil;

.field public static final enum b:Lsil;

.field public static final synthetic c:[Lsil;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsil;

    const-string v1, "Zego"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsil;->a:Lsil;

    new-instance v1, Lsil;

    const-string v2, "ByteSun"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsil;->b:Lsil;

    filled-new-array {v0, v1}, [Lsil;

    move-result-object v0

    sput-object v0, Lsil;->c:[Lsil;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsil;
    .locals 1

    const-class v0, Lsil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsil;

    return-object p0
.end method

.method public static values()[Lsil;
    .locals 1

    sget-object v0, Lsil;->c:[Lsil;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsil;

    return-object v0
.end method
