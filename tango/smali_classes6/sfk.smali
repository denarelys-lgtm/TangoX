.class public final enum Lsfk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lsub;

.field public static final enum d:Lsfk;

.field public static final enum e:Lsfk;

.field public static final enum f:Lsfk;

.field public static final synthetic g:[Lsfk;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsfk;

    const v1, 0x7f140005

    const-string v2, "FOLLOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lsfk;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lsfk;->d:Lsfk;

    new-instance v1, Lsfk;

    const/4 v2, 0x1

    const v4, 0x7f140006

    const-string v5, "UN_FOLLOW"

    invoke-direct {v1, v5, v2, v3, v4}, Lsfk;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lsfk;->e:Lsfk;

    new-instance v2, Lsfk;

    const v3, 0x7f0808bf

    const v4, 0x7f141217

    const-string v5, "SAY_HI"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lsfk;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lsfk;->f:Lsfk;

    filled-new-array {v0, v1, v2}, [Lsfk;

    move-result-object v0

    sput-object v0, Lsfk;->g:[Lsfk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsfk;->c:Lsub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsfk;->a:I

    iput p4, p0, Lsfk;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsfk;
    .locals 1

    const-class v0, Lsfk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsfk;

    return-object p0
.end method

.method public static values()[Lsfk;
    .locals 1

    sget-object v0, Lsfk;->g:[Lsfk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsfk;

    return-object v0
.end method
