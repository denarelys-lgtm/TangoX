.class public final Lhdy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lm0x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "OneOnOneRewardAnimationController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhdy;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lm0x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdy;->a:Lkpq;

    iput-object p2, p0, Lhdy;->b:Lkpq;

    iput-object p3, p0, Lhdy;->c:Lm0x;

    return-void
.end method
