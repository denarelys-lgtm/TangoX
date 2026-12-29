.class public final Lv060;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lru30;

.field public c:Lz880;

.field public volatile d:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "SegmentTimer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv060;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lj7a;Lru30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv060;->a:Lj7a;

    iput-object p3, p0, Lv060;->b:Lru30;

    return-void
.end method
