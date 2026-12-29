.class public final enum Lfnq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfnq;

.field public static final enum b:Lfnq;

.field public static final enum c:Lfnq;

.field public static final enum d:Lfnq;

.field public static final enum e:Lfnq;

.field public static final synthetic f:[Lfnq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfnq;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfnq;->a:Lfnq;

    new-instance v1, Lfnq;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfnq;->b:Lfnq;

    new-instance v2, Lfnq;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfnq;->c:Lfnq;

    new-instance v3, Lfnq;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfnq;->d:Lfnq;

    new-instance v4, Lfnq;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfnq;->e:Lfnq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfnq;

    move-result-object v0

    sput-object v0, Lfnq;->f:[Lfnq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfnq;
    .locals 1

    const-class v0, Lfnq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfnq;

    return-object p0
.end method

.method public static values()[Lfnq;
    .locals 1

    sget-object v0, Lfnq;->f:[Lfnq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnq;

    return-object v0
.end method
