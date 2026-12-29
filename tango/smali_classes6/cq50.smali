.class public final Lcq50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lm7f;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ScrollForMediaOnboardingController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcq50;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lm7f;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq50;->a:Lkpq;

    iput-object p2, p0, Lcq50;->b:Lm7f;

    iput-object p3, p0, Lcq50;->c:Lv6a;

    return-void
.end method
