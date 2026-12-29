.class public final enum Lw6j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lw6j;

.field public static final enum c:Lw6j;

.field public static final enum d:Lw6j;

.field public static final enum e:Lw6j;

.field public static final enum f:Lw6j;

.field public static final enum g:Lw6j;

.field public static final synthetic h:[Lw6j;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lw6j;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-string v4, "VIDEO"

    invoke-direct {v0, v4, v1, v2, v3}, Lw6j;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lw6j;->b:Lw6j;

    new-instance v1, Lw6j;

    const/4 v2, 0x1

    const-wide/16 v3, 0x3

    const-string v5, "PHOTO"

    invoke-direct {v1, v5, v2, v3, v4}, Lw6j;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lw6j;->c:Lw6j;

    new-instance v2, Lw6j;

    const/4 v3, 0x2

    const-wide/16 v4, 0x39

    const-string v6, "ALBUM"

    invoke-direct {v2, v6, v3, v4, v5}, Lw6j;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lw6j;->d:Lw6j;

    new-instance v3, Lw6j;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3e

    const-string v7, "HAPPY_MOMENT"

    invoke-direct {v3, v7, v4, v5, v6}, Lw6j;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lw6j;->e:Lw6j;

    new-instance v4, Lw6j;

    const/4 v5, 0x4

    const-wide/16 v6, 0x3f

    const-string v8, "HAPPY_MOMENT_EDITED"

    invoke-direct {v4, v8, v5, v6, v7}, Lw6j;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lw6j;->f:Lw6j;

    new-instance v5, Lw6j;

    const/4 v6, 0x5

    const-wide/16 v7, 0x5a

    const-string v9, "CONTENT_PACK"

    invoke-direct {v5, v9, v6, v7, v8}, Lw6j;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, Lw6j;->g:Lw6j;

    filled-new-array/range {v0 .. v5}, [Lw6j;

    move-result-object v0

    sput-object v0, Lw6j;->h:[Lw6j;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw6j;->i:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lw6j;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6j;
    .locals 1

    const-class v0, Lw6j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6j;

    return-object p0
.end method

.method public static values()[Lw6j;
    .locals 1

    sget-object v0, Lw6j;->h:[Lw6j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6j;

    return-object v0
.end method
