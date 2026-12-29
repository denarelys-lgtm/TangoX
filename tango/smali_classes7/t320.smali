.class public final Lt320;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnbv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->T0:Lg5b0;

    const-string v2, "RealProxyCoordinatorFactory"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt320;->a:Lnbv;

    return-void
.end method
