.class public final La2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld2b;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ld2b;Lqle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2b;->a:Ld2b;

    new-instance p1, Lmca;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmca;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La2b;->b:Lkotlin/Lazy;

    return-void
.end method
