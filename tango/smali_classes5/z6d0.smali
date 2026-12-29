.class public final Lz6d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lz6d0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Lz6d0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz6d0;

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lmqh;->a:Lmqh;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lz6d0;-><init>(Ljava/util/List;Ljava/util/Map;Lz6d0;)V

    sput-object v0, Lz6d0;->d:Lz6d0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lz6d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6d0;->a:Ljava/util/List;

    iput-object p2, p0, Lz6d0;->b:Ljava/util/Map;

    iput-object p3, p0, Lz6d0;->c:Lz6d0;

    return-void
.end method


# virtual methods
.method public final a(I)Lf1q;
    .locals 2

    iget-object v0, p0, Lz6d0;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1q;

    if-nez v0, :cond_1

    iget-object p0, p0, Lz6d0;->c:Lz6d0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lz6d0;->a(I)Lf1q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
