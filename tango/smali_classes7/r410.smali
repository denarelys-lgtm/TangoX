.class public final enum Lr410;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lr410;

.field public static final enum d:Lr410;

.field public static final enum e:Lr410;

.field public static final enum f:Lr410;

.field public static final synthetic g:[Lr410;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lr410;

    const v1, 0x7f080e9e

    const v2, 0x7f141ec9

    const-string v3, "UPLOAD_MEDIA"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lr410;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lr410;->c:Lr410;

    new-instance v1, Lr410;

    const v2, 0x7f080b1c

    const v3, 0x7f141ccf

    const-string v4, "RECORD_AUDIO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lr410;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lr410;->d:Lr410;

    new-instance v2, Lr410;

    const v3, 0x7f0805ad

    const v4, 0x7f141efa

    const-string v5, "GENERATE_IMAGE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lr410;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lr410;->e:Lr410;

    new-instance v3, Lr410;

    const v4, 0x7f08045d

    const v5, 0x7f141f13

    const-string v6, "CREATE_STORY"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lr410;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lr410;->f:Lr410;

    filled-new-array {v0, v1, v2, v3}, [Lr410;

    move-result-object v0

    sput-object v0, Lr410;->g:[Lr410;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lr410;->a:I

    iput p4, p0, Lr410;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr410;
    .locals 1

    const-class v0, Lr410;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr410;

    return-object p0
.end method

.method public static values()[Lr410;
    .locals 1

    sget-object v0, Lr410;->g:[Lr410;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr410;

    return-object v0
.end method
