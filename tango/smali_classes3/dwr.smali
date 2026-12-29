.class public final enum Ldwr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldwr;

.field public static final enum b:Ldwr;

.field public static final enum c:Ldwr;

.field public static final enum d:Ldwr;

.field public static final enum e:Ldwr;

.field public static final enum f:Ldwr;

.field public static final synthetic g:[Ldwr;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldwr;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldwr;->a:Ldwr;

    new-instance v1, Ldwr;

    const-string v2, "STARTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldwr;->b:Ldwr;

    new-instance v2, Ldwr;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldwr;->c:Ldwr;

    new-instance v3, Ldwr;

    const-string v4, "STOPPING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldwr;->d:Ldwr;

    new-instance v4, Ldwr;

    const-string v5, "STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldwr;->e:Ldwr;

    new-instance v5, Ldwr;

    const-string v6, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldwr;->f:Ldwr;

    filled-new-array/range {v0 .. v5}, [Ldwr;

    move-result-object v0

    sput-object v0, Ldwr;->g:[Ldwr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldwr;
    .locals 1

    const-class v0, Ldwr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldwr;

    return-object p0
.end method

.method public static values()[Ldwr;
    .locals 1

    sget-object v0, Ldwr;->g:[Ldwr;

    invoke-virtual {v0}, [Ldwr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldwr;

    return-object v0
.end method
