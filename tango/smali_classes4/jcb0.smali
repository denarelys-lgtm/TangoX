.class public final enum Ljcb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljcb0;

.field public static final enum b:Ljcb0;

.field public static final enum c:Ljcb0;

.field public static final enum d:Ljcb0;

.field public static final enum e:Ljcb0;

.field public static final enum f:Ljcb0;

.field public static final synthetic g:[Ljcb0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljcb0;

    const-string v1, "INDIVIDUAL_SOLE_PROPRIETOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb0;->a:Ljcb0;

    new-instance v1, Ljcb0;

    const-string v2, "C_CORPORATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb0;->b:Ljcb0;

    new-instance v2, Ljcb0;

    const-string v3, "S_CORPORATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljcb0;->c:Ljcb0;

    new-instance v3, Ljcb0;

    const-string v4, "PARTNERSHIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljcb0;->d:Ljcb0;

    new-instance v4, Ljcb0;

    const-string v5, "TRUST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljcb0;->e:Ljcb0;

    new-instance v5, Ljcb0;

    const-string v6, "LLC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljcb0;->f:Ljcb0;

    filled-new-array/range {v0 .. v5}, [Ljcb0;

    move-result-object v0

    sput-object v0, Ljcb0;->g:[Ljcb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcb0;
    .locals 1

    const-class v0, Ljcb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcb0;

    return-object p0
.end method

.method public static values()[Ljcb0;
    .locals 1

    sget-object v0, Ljcb0;->g:[Ljcb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcb0;

    return-object v0
.end method
