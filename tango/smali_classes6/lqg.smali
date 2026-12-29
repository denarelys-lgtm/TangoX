.class public final enum Llqg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llqg;

.field public static final enum b:Llqg;

.field public static final enum c:Llqg;

.field public static final enum d:Llqg;

.field public static final enum e:Llqg;

.field public static final enum f:Llqg;

.field public static final enum g:Llqg;

.field public static final synthetic h:[Llqg;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llqg;

    const-string v1, "Interrupted"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llqg;->a:Llqg;

    new-instance v1, Llqg;

    const-string v2, "MaintenanceReceived"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llqg;->b:Llqg;

    new-instance v2, Llqg;

    const-string v3, "ClientErrorReceived"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llqg;->c:Llqg;

    new-instance v3, Llqg;

    const-string v4, "ServerErrorReceived"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llqg;->d:Llqg;

    new-instance v4, Llqg;

    const-string v5, "Closed"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llqg;->e:Llqg;

    new-instance v5, Llqg;

    const-string v6, "ClientReset"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llqg;->f:Llqg;

    new-instance v6, Llqg;

    const-string v7, "Unknown"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llqg;->g:Llqg;

    filled-new-array/range {v0 .. v6}, [Llqg;

    move-result-object v0

    sput-object v0, Llqg;->h:[Llqg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llqg;
    .locals 1

    const-class v0, Llqg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llqg;

    return-object p0
.end method

.method public static values()[Llqg;
    .locals 1

    sget-object v0, Llqg;->h:[Llqg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llqg;

    return-object v0
.end method
