.class public final Lwuc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyxx;

.field public final b:Liep;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyxx;Liep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuc0;->a:Lyxx;

    iput-object p2, p0, Lwuc0;->b:Liep;

    new-instance p1, Lawa0;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwuc0;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;)Z
    .locals 1

    iget-object p1, p1, Lrz9;->b:Ljava/lang/String;

    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwuc0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwuc0;->b:Liep;

    invoke-virtual {p0, p1}, Liep;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
