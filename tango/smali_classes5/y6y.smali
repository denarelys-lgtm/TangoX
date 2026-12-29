.class public final enum Ly6y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ly6y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly6y;

    const-string v1, "DDL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ly6y;

    const-string v2, "NOT_DDL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ly6y;

    move-result-object v0

    sput-object v0, Ly6y;->a:[Ly6y;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly6y;
    .locals 1

    const-class v0, Ly6y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly6y;

    return-object p0
.end method

.method public static values()[Ly6y;
    .locals 1

    sget-object v0, Ly6y;->a:[Ly6y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly6y;

    return-object v0
.end method
