.class public final enum Lm9e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lm9e0;

.field public static final enum d:Lm9e0;

.field public static final synthetic e:[Lm9e0;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm9e0;

    const-wide/16 v3, 0x3c

    const/16 v5, 0x14

    const-string v1, "LOW_TICK"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lm9e0;-><init>(Ljava/lang/String;IJI)V

    sput-object v0, Lm9e0;->c:Lm9e0;

    new-instance v1, Lm9e0;

    const-wide/16 v4, 0x64

    const/16 v6, 0x3c

    const-string v2, "MEDIUM_TICK"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lm9e0;-><init>(Ljava/lang/String;IJI)V

    sput-object v1, Lm9e0;->d:Lm9e0;

    filled-new-array {v0, v1}, [Lm9e0;

    move-result-object v0

    sput-object v0, Lm9e0;->e:[Lm9e0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lm9e0;->a:J

    iput p5, p0, Lm9e0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm9e0;
    .locals 1

    const-class v0, Lm9e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm9e0;

    return-object p0
.end method

.method public static values()[Lm9e0;
    .locals 1

    sget-object v0, Lm9e0;->e:[Lm9e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm9e0;

    return-object v0
.end method
