.class public final enum Luzm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luzm;

.field public static final synthetic b:[Luzm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luzm;

    const-string v1, "V1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Luzm;

    const-string v2, "V2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luzm;->a:Luzm;

    filled-new-array {v0, v1}, [Luzm;

    move-result-object v0

    sput-object v0, Luzm;->b:[Luzm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luzm;
    .locals 1

    const-class v0, Luzm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luzm;

    return-object p0
.end method

.method public static values()[Luzm;
    .locals 1

    sget-object v0, Luzm;->b:[Luzm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luzm;

    return-object v0
.end method
