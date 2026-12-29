.class public abstract Leu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final c:Ldu6;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldu6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldu6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu6;->c:Ldu6;

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Leu6;->a:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lw5z;->v(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Leu6;->b:C

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lfu6;

    iget-char v1, p0, Leu6;->a:C

    iget-char p0, p0, Leu6;->b:C

    invoke-direct {v0, v1, p0}, Lfu6;-><init>(CC)V

    return-object v0
.end method
