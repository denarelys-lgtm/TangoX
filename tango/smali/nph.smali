.class public final Lnph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb5;


# static fields
.field public static final a:Lnph;

.field public static final b:Lhmq;

.field public static final c:Li9g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnph;->a:Lnph;

    sget-object v0, Lhmq;->a:Lhmq;

    sput-object v0, Lnph;->b:Lhmq;

    new-instance v0, Li9g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Li9g;-><init>(FF)V

    sput-object v0, Lnph;->c:Li9g;

    return-void
.end method


# virtual methods
.method public final getDensity()Lf9g;
    .locals 0

    sget-object p0, Lnph;->c:Li9g;

    return-object p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    sget-object p0, Lnph;->b:Lhmq;

    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method
