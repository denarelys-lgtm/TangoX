.class public final Ls0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1w;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lh1w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0w;->a:Lh1w;

    new-instance p1, Lawv;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls0w;->b:Lkotlin/Lazy;

    return-void
.end method
