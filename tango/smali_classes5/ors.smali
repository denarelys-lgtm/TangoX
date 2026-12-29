.class public final enum Lors;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lors;

.field public static final enum b:Lors;

.field public static final enum c:Lors;

.field public static final enum d:Lors;

.field public static final enum e:Lors;

.field public static final enum f:Lors;

.field public static final synthetic g:[Lors;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lors;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lors;->a:Lors;

    new-instance v1, Lors;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lors;->b:Lors;

    new-instance v2, Lors;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lors;->c:Lors;

    new-instance v3, Lors;

    const-string v4, "WARN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lors;->d:Lors;

    new-instance v4, Lors;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lors;->e:Lors;

    new-instance v5, Lors;

    const-string v6, "WTF"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lors;

    const-string v7, "OFF"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lors;->f:Lors;

    filled-new-array/range {v0 .. v6}, [Lors;

    move-result-object v0

    sput-object v0, Lors;->g:[Lors;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lors;
    .locals 1

    const-class v0, Lors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lors;

    return-object p0
.end method

.method public static values()[Lors;
    .locals 1

    sget-object v0, Lors;->g:[Lors;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lors;

    return-object v0
.end method
