.class public final enum Ln4g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln4g0;

.field public static final enum c:Ln4g0;

.field public static final enum d:Ln4g0;

.field public static final enum e:Ln4g0;

.field public static final enum f:Ln4g0;

.field public static final enum g:Ln4g0;

.field public static final enum h:Ln4g0;

.field public static final enum i:Ln4g0;

.field public static final enum j:Ln4g0;

.field public static final synthetic k:[Ln4g0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ln4g0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, Ln4g0;->b:Ln4g0;

    new-instance v1, Ln4g0;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v1, Ln4g0;->c:Ln4g0;

    new-instance v2, Ln4g0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, Ln4g0;->d:Ln4g0;

    new-instance v3, Ln4g0;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, Ln4g0;->e:Ln4g0;

    new-instance v4, Ln4g0;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v7, v5, v6}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, Ln4g0;->f:Ln4g0;

    new-instance v5, Ln4g0;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v6, v7}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, Ln4g0;->g:Ln4g0;

    new-instance v6, Ln4g0;

    const/4 v7, 0x6

    sget-object v8, Lel5;->b:Lzk5;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v9, v7, v8}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, Ln4g0;->h:Ln4g0;

    new-instance v7, Ln4g0;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, Ln4g0;->i:Ln4g0;

    new-instance v8, Ln4g0;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Ln4g0;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, Ln4g0;->j:Ln4g0;

    filled-new-array/range {v0 .. v8}, [Ln4g0;

    move-result-object v0

    sput-object v0, Ln4g0;->k:[Ln4g0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln4g0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln4g0;
    .locals 1

    const-class v0, Ln4g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln4g0;

    return-object p0
.end method

.method public static values()[Ln4g0;
    .locals 1

    sget-object v0, Ln4g0;->k:[Ln4g0;

    invoke-virtual {v0}, [Ln4g0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln4g0;

    return-object v0
.end method
