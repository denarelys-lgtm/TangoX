.class public final Lhi50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljk40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi50;->a:Ljk40;

    new-instance p1, Laa30;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Laa30;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhi50;->b:Lkotlin/Lazy;

    return-void
.end method
