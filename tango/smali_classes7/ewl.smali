.class public final Lewl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lirb;

.field public final b:Lyxx;


# direct methods
.method public constructor <init>(Lirb;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewl;->a:Lirb;

    iput-object p2, p0, Lewl;->b:Lyxx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsh7;
    .locals 9

    iget-object v0, p0, Lewl;->b:Lyxx;

    invoke-virtual {v0, p1}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lsh7;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lsh7;-><init>(Ljava/lang/String;ZZZZZI)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lewl;->a:Lirb;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsh7;

    if-nez p0, :cond_1

    new-instance v0, Lsh7;

    const/4 v6, 0x1

    const/16 v7, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lsh7;-><init>(Ljava/lang/String;ZZZZZI)V

    return-object v0

    :cond_1
    return-object p0
.end method
