.class public final enum Lj1p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lpxb;

.field public static final synthetic c:[Lj1p;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj1p;

    const/4 v1, 0x0

    const-string v2, "init"

    const-string v3, "INIT"

    invoke-direct {v0, v3, v1, v2}, Lj1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lj1p;

    const/4 v2, 0x1

    const-string v3, "session_replay_init"

    const-string v4, "SESSION_REPLAY_INIT"

    invoke-direct {v1, v4, v2, v3}, Lj1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lj1p;

    move-result-object v0

    sput-object v0, Lj1p;->c:[Lj1p;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj1p;->d:Lrzh;

    new-instance v0, Lpxb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    sput-object v0, Lj1p;->b:Lpxb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj1p;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj1p;
    .locals 1

    const-class v0, Lj1p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1p;

    return-object p0
.end method

.method public static values()[Lj1p;
    .locals 1

    sget-object v0, Lj1p;->c:[Lj1p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1p;

    return-object v0
.end method
