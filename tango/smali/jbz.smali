.class public final enum Ljbz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljbz;

.field public static final enum b:Ljbz;

.field public static final enum c:Ljbz;

.field public static final enum d:Ljbz;

.field public static final enum e:Ljbz;

.field public static final enum f:Ljbz;

.field public static final enum g:Ljbz;

.field public static final synthetic h:[Ljbz;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljbz;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljbz;->a:Ljbz;

    new-instance v1, Ljbz;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljbz;->b:Ljbz;

    new-instance v2, Ljbz;

    const-string v3, "InitialPending"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljbz;->c:Ljbz;

    new-instance v3, Ljbz;

    const-string v4, "RecomposePending"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljbz;->d:Ljbz;

    new-instance v4, Ljbz;

    const-string v5, "Recomposing"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljbz;->e:Ljbz;

    new-instance v5, Ljbz;

    const-string v6, "ApplyPending"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljbz;->f:Ljbz;

    new-instance v6, Ljbz;

    const-string v7, "Applied"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljbz;->g:Ljbz;

    filled-new-array/range {v0 .. v6}, [Ljbz;

    move-result-object v0

    sput-object v0, Ljbz;->h:[Ljbz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljbz;
    .locals 1

    const-class v0, Ljbz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljbz;

    return-object p0
.end method

.method public static values()[Ljbz;
    .locals 1

    sget-object v0, Ljbz;->h:[Ljbz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljbz;

    return-object v0
.end method
