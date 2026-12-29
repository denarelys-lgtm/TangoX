.class public final Ljja0;
.super Lxjj;
.source "SourceFile"


# static fields
.field public static final b:Lwjj;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwjj;

    sget-object v1, Lojj;->d:Lojj;

    const/4 v2, 0x0

    sget-object v3, Lj880;->b:Lj880;

    invoke-direct {v0, v1, v2, v3}, Lwjj;-><init>(Lojj;Lojj;Lj880;)V

    sput-object v0, Ljja0;->b:Lwjj;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljja0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ljja0;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lrm50;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lrm50;-><init>(I)V

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzry;

    iget-object v1, v1, Lzry;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwjj;
    .locals 0

    sget-object p0, Ljja0;->b:Lwjj;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljja0;->a:Ljava/util/List;

    return-object p0
.end method
