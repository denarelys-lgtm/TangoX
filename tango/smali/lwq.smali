.class public final Llwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzd0;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llwq;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lirz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llwq;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
