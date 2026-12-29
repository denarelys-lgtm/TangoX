.class public final Lk56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lp56;

.field public final b:Lj56;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "CaptchaResolvedUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk56;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lp56;Lj56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk56;->a:Lp56;

    iput-object p2, p0, Lk56;->b:Lj56;

    return-void
.end method
