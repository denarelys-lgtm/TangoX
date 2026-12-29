.class public final enum Ldkf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldkf0;

.field public static final enum c:Ldkf0;

.field public static final enum d:Ldkf0;

.field public static final synthetic e:[Ldkf0;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Lroj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldkf0;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldkf0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldkf0;->b:Ldkf0;

    new-instance v1, Ldkf0;

    const-string v2, "PRIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldkf0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldkf0;->c:Ldkf0;

    new-instance v2, Ldkf0;

    const-string v3, "PROTECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldkf0;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ldkf0;

    const-string v4, "PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldkf0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldkf0;->d:Ldkf0;

    new-instance v4, Ldkf0;

    const-string v5, "PRIVATE_TO_THIS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldkf0;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ldkf0;

    const-string v6, "LOCAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldkf0;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Ldkf0;

    move-result-object v0

    sput-object v0, Ldkf0;->e:[Ldkf0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldkf0;->f:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lroj;

    sget-object p2, Lwoj;->d:Lvoj;

    invoke-direct {p1, p2, p3}, Lroj;-><init>(La2i;I)V

    iput-object p1, p0, Ldkf0;->a:Lroj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldkf0;
    .locals 1

    const-class v0, Ldkf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldkf0;

    return-object p0
.end method

.method public static values()[Ldkf0;
    .locals 1

    sget-object v0, Ldkf0;->e:[Ldkf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldkf0;

    return-object v0
.end method
