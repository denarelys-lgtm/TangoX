.class public final Libe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lyub;

.field public final b:Lzub;

.field public final c:Lavb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "DefaultFollowingStreamListRepositoryFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Libe;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyub;Lzub;Lavb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libe;->a:Lyub;

    iput-object p2, p0, Libe;->b:Lzub;

    iput-object p3, p0, Libe;->c:Lavb;

    return-void
.end method
