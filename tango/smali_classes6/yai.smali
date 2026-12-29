.class public abstract Lyai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final a:Lokhttp3/EventListener$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/EventListener$Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyai;->a:Lokhttp3/EventListener$Factory;

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 7

    iget-object v0, p0, Lyai;->a:Lokhttp3/EventListener$Factory;

    invoke-interface {v0, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object v2

    check-cast p0, Lp030;

    new-instance v1, Lq030;

    iget-object v5, p0, Lp030;->d:Lkpq;

    iget-object v6, p0, Lp030;->e:Lp5i;

    iget-object v3, p0, Lp030;->b:Ljava/util/Set;

    iget-object v4, p0, Lp030;->c:Ldka0;

    invoke-direct/range {v1 .. v6}, Lq030;-><init>(Lokhttp3/EventListener;Ljava/util/Set;Ldka0;Lkpq;Lp5i;)V

    return-object v1
.end method
