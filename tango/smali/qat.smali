.class public final enum Lqat;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqat;

.field public static final synthetic c:[Lqat;


# instance fields
.field public final a:Lp42;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqat;

    const/4 v1, 0x0

    sget-object v2, Lq42;->e:Lbpg;

    const-string v3, "Center"

    invoke-direct {v0, v3, v1, v2}, Lqat;-><init>(Ljava/lang/String;ILp42;)V

    new-instance v1, Lqat;

    const/4 v2, 0x1

    sget-object v3, Lq42;->c:Ll42;

    const-string v4, "Start"

    invoke-direct {v1, v4, v2, v3}, Lqat;-><init>(Ljava/lang/String;ILp42;)V

    sput-object v1, Lqat;->b:Lqat;

    new-instance v2, Lqat;

    const/4 v3, 0x2

    sget-object v4, Lq42;->d:Ll42;

    const-string v5, "End"

    invoke-direct {v2, v5, v3, v4}, Lqat;-><init>(Ljava/lang/String;ILp42;)V

    new-instance v3, Lqat;

    const/4 v4, 0x3

    sget-object v5, Lq42;->f:Lpk4;

    const-string v6, "SpaceEvenly"

    invoke-direct {v3, v6, v4, v5}, Lqat;-><init>(Ljava/lang/String;ILp42;)V

    new-instance v4, Lqat;

    const/4 v5, 0x4

    sget-object v6, Lq42;->g:Lcm3;

    const-string v7, "SpaceBetween"

    invoke-direct {v4, v7, v5, v6}, Lqat;-><init>(Ljava/lang/String;ILp42;)V

    new-instance v5, Lqat;

    const/4 v6, 0x5

    sget-object v7, Lq42;->h:Ley30;

    const-string v8, "SpaceAround"

    invoke-direct {v5, v8, v6, v7}, Lqat;-><init>(Ljava/lang/String;ILp42;)V

    filled-new-array/range {v0 .. v5}, [Lqat;

    move-result-object v0

    sput-object v0, Lqat;->c:[Lqat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILp42;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqat;->a:Lp42;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqat;
    .locals 1

    const-class v0, Lqat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqat;

    return-object p0
.end method

.method public static values()[Lqat;
    .locals 1

    sget-object v0, Lqat;->c:[Lqat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqat;

    return-object v0
.end method
