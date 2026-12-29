.class public final Lgmx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t1:Lg5b0;

    const-string v2, "NsfwContentCacheImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgmx;->b:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lgmx;->a:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lhmx;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgmx;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    :cond_0
    return-object p0
.end method

.method public final b(Lhmx;)Lppv;
    .locals 2

    new-instance v0, Lppv;

    const/16 v1, 0x9

    iget-object p0, p0, Lgmx;->a:Lef80;

    invoke-direct {v0, v1, p0, p1}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
