.class public final enum Lsw00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lqdx;

.field public static final enum b:Lsw00;

.field public static final enum c:Lsw00;

.field public static final synthetic d:[Lsw00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsw00;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsw00;->b:Lsw00;

    new-instance v1, Lsw00;

    const-string v2, "GROUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsw00;->c:Lsw00;

    filled-new-array {v0, v1}, [Lsw00;

    move-result-object v0

    sput-object v0, Lsw00;->d:[Lsw00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsw00;->a:Lqdx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsw00;
    .locals 1

    const-class v0, Lsw00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsw00;

    return-object p0
.end method

.method public static values()[Lsw00;
    .locals 1

    sget-object v0, Lsw00;->d:[Lsw00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsw00;

    return-object v0
.end method
