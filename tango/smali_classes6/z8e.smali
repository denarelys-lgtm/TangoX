.class public final Lz8e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lm2q;

.field public final b:Laq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultFeedNotificator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz8e;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm2q;Laq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8e;->a:Lm2q;

    iput-object p2, p0, Lz8e;->b:Laq2;

    return-void
.end method
