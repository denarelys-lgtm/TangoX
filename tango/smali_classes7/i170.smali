.class public final Li170;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu5x;

.field public static final b:Ltd80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu5x;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Li170;->a:Lu5x;

    new-instance v0, Ltd80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li170;->b:Ltd80;

    return-void
.end method

.method public static a(I)Lvd80;
    .locals 4

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance p0, Lvd80;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p0, v0, v1, v2, v3}, Lvd80;-><init>(JJ)V

    return-object p0
.end method
