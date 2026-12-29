.class public final enum Lhoc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhoc0;

.field public static final enum b:Lhoc0;

.field public static final enum c:Lhoc0;

.field public static final enum d:Lhoc0;

.field public static final enum e:Lhoc0;

.field public static final enum f:Lhoc0;

.field public static final enum g:Lhoc0;

.field public static final synthetic h:[Lhoc0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhoc0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhoc0;->a:Lhoc0;

    new-instance v1, Lhoc0;

    const-string v2, "REQUESTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhoc0;->b:Lhoc0;

    new-instance v2, Lhoc0;

    const-string v3, "PROCESSING_BY_TANGO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhoc0;->c:Lhoc0;

    new-instance v3, Lhoc0;

    const-string v4, "SENT_TO_PROVIDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhoc0;->d:Lhoc0;

    new-instance v4, Lhoc0;

    const-string v5, "COMPLETED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhoc0;->e:Lhoc0;

    new-instance v5, Lhoc0;

    const-string v6, "REJECTED_BY_TANGO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhoc0;->f:Lhoc0;

    new-instance v6, Lhoc0;

    const-string v7, "DECLINED_BY_PROVIDER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhoc0;->g:Lhoc0;

    filled-new-array/range {v0 .. v6}, [Lhoc0;

    move-result-object v0

    sput-object v0, Lhoc0;->h:[Lhoc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhoc0;
    .locals 1

    const-class v0, Lhoc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhoc0;

    return-object p0
.end method

.method public static values()[Lhoc0;
    .locals 1

    sget-object v0, Lhoc0;->h:[Lhoc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhoc0;

    return-object v0
.end method
