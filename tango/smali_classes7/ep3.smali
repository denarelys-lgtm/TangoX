.class public final enum Lep3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lpk4;

.field public static final enum c:Lep3;

.field public static final synthetic d:[Lep3;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lep3;

    const/4 v1, 0x0

    const-string v2, "static"

    const-string v3, "STATIC"

    invoke-direct {v0, v3, v1, v2}, Lep3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lep3;->c:Lep3;

    new-instance v1, Lep3;

    const/4 v2, 0x1

    const-string v3, "dynamic"

    const-string v4, "DYNAMIC"

    invoke-direct {v1, v4, v2, v3}, Lep3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lep3;

    const/4 v3, 0x2

    const-string v4, "dynamic_lazy"

    const-string v5, "DYNAMIC_LAZY"

    invoke-direct {v2, v5, v3, v4}, Lep3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lep3;

    move-result-object v0

    sput-object v0, Lep3;->d:[Lep3;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lep3;->e:Lrzh;

    new-instance v0, Lpk4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lep3;->b:Lpk4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lep3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lep3;
    .locals 1

    const-class v0, Lep3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lep3;

    return-object p0
.end method

.method public static values()[Lep3;
    .locals 1

    sget-object v0, Lep3;->d:[Lep3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lep3;

    return-object v0
.end method
