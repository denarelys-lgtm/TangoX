.class public abstract Lz960;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnr1;

.field public static final b:Lh5d0;

.field public static final c:J

.field public static final d:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnr1;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lnr1;-><init>(FF)V

    sput-object v0, Lz960;->a:Lnr1;

    new-instance v0, Ln460;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ln460;-><init>(I)V

    new-instance v1, Ln460;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln460;-><init>(I)V

    new-instance v2, Lh5d0;

    invoke-direct {v2, v0, v1}, Lh5d0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lz960;->b:Lh5d0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Lz960;->c:J

    new-instance v2, Lj780;

    new-instance v3, Lvyx;

    invoke-direct {v3, v0, v1}, Lvyx;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lj780;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Lz960;->d:Lj780;

    return-void
.end method
