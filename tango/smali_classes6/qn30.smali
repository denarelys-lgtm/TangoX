.class public final enum Lqn30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqn30;

.field public static final enum c:Lqn30;

.field public static final enum d:Lqn30;

.field public static final synthetic e:[Lqn30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqn30;

    const/4 v1, 0x0

    const-string v2, "creators"

    const-string v3, "CREATORS"

    invoke-direct {v0, v3, v1, v2}, Lqn30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqn30;->b:Lqn30;

    new-instance v1, Lqn30;

    const/4 v2, 0x1

    const-string v3, "supporters_creators_focus_creators"

    const-string v4, "SUPPORTERS_CREATORS_FOCUS_CREATORS"

    invoke-direct {v1, v4, v2, v3}, Lqn30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqn30;->c:Lqn30;

    new-instance v2, Lqn30;

    const/4 v3, 0x2

    const-string v4, "supporters_creators_focus_supporters"

    const-string v5, "SUPPORTERS_CREATORS_FOCUS_SUPPORTERS"

    invoke-direct {v2, v5, v3, v4}, Lqn30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqn30;->d:Lqn30;

    filled-new-array {v0, v1, v2}, [Lqn30;

    move-result-object v0

    sput-object v0, Lqn30;->e:[Lqn30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqn30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqn30;
    .locals 1

    const-class v0, Lqn30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn30;

    return-object p0
.end method

.method public static values()[Lqn30;
    .locals 1

    sget-object v0, Lqn30;->e:[Lqn30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn30;

    return-object v0
.end method
