.class public final Lnnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lonb0;


# static fields
.field public static final a:Lnnb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnnb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnnb0;->a:Lnnb0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lta8;->m:I

    sget-wide v0, Lta8;->l:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final c()Le95;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
