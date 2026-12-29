.class public final enum Lnd0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lvxf0;

.field public static final synthetic c:[Lnd0;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnd0;

    const-string v1, "CRITERIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnd0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lnd0;

    const-string v2, "BENEFITS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnd0;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lnd0;

    move-result-object v0

    sput-object v0, Lnd0;->c:[Lnd0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnd0;->d:Lrzh;

    new-instance v0, Lvxf0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lnd0;->b:Lvxf0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnd0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnd0;
    .locals 1

    const-class v0, Lnd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnd0;

    return-object p0
.end method

.method public static values()[Lnd0;
    .locals 1

    sget-object v0, Lnd0;->c:[Lnd0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnd0;

    return-object v0
.end method
