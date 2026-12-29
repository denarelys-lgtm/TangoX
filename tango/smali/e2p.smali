.class public final Le2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy70;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcbo;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Le2p;->a:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lgho;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lgho;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Le2p;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le2p;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy70;

    return-object p0
.end method
