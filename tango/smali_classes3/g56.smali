.class public final Lg56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lp56;

.field public final b:Lj56;

.field public final c:Lfq5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "CaptchaNotResolvedUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg56;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lp56;Lj56;Lfq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg56;->a:Lp56;

    iput-object p2, p0, Lg56;->b:Lj56;

    iput-object p3, p0, Lg56;->c:Lfq5;

    return-void
.end method
