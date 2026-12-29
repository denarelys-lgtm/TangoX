.class public final enum Lsel;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsel;

.field public static final enum c:Lsel;

.field public static final enum d:Lsel;

.field public static final synthetic e:[Lsel;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsel;

    sget-object v1, Lfmu;->a:Lfmu;

    filled-new-array {v1}, [Lfmu;

    move-result-object v2

    invoke-static {v2}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "VIDEO"

    invoke-direct {v0, v3, v4, v2}, Lsel;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sput-object v0, Lsel;->b:Lsel;

    new-instance v2, Lsel;

    sget-object v3, Lfmu;->b:Lfmu;

    filled-new-array {v3}, [Lfmu;

    move-result-object v4

    invoke-static {v4}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, "IMAGE"

    invoke-direct {v2, v5, v6, v4}, Lsel;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sput-object v2, Lsel;->c:Lsel;

    new-instance v4, Lsel;

    filled-new-array {v3, v1}, [Lfmu;

    move-result-object v1

    invoke-static {v1}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x2

    const-string v5, "MIX"

    invoke-direct {v4, v3, v5, v1}, Lsel;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sput-object v4, Lsel;->d:Lsel;

    new-instance v1, Lsel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    const-string v6, "EMPTY"

    invoke-direct {v1, v5, v6, v3}, Lsel;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v0, v2, v4, v1}, [Lsel;

    move-result-object v0

    sput-object v0, Lsel;->e:[Lsel;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsel;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsel;
    .locals 1

    const-class v0, Lsel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsel;

    return-object p0
.end method

.method public static values()[Lsel;
    .locals 1

    sget-object v0, Lsel;->e:[Lsel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsel;

    return-object v0
.end method
