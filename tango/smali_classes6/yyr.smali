.class public final Lyyr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lxz60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcl3;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyyr;->a:Lkotlin/Lazy;

    return-void
.end method
