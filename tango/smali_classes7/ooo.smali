.class public final Looo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld2b;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ld2b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looo;->a:Ld2b;

    new-instance p1, Lgho;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lgho;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Looo;->b:Lkotlin/Lazy;

    return-void
.end method
