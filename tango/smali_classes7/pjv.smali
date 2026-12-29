.class public final enum Lpjv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpjv;

.field public static final enum c:Lpjv;

.field public static final enum d:Lpjv;

.field public static final synthetic e:[Lpjv;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpjv;

    const-string v1, "VISIBLE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lpjv;->b:Lpjv;

    new-instance v1, Lpjv;

    const-string v4, "HIDE_WITH_ANIMATION"

    invoke-direct {v1, v4, v3, v2}, Lpjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lpjv;->c:Lpjv;

    new-instance v3, Lpjv;

    const-string v4, "HIDE_WITHOUT_ANIMATION"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lpjv;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lpjv;->d:Lpjv;

    filled-new-array {v0, v1, v3}, [Lpjv;

    move-result-object v0

    sput-object v0, Lpjv;->e:[Lpjv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lpjv;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpjv;
    .locals 1

    const-class v0, Lpjv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpjv;

    return-object p0
.end method

.method public static values()[Lpjv;
    .locals 1

    sget-object v0, Lpjv;->e:[Lpjv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpjv;

    return-object v0
.end method
