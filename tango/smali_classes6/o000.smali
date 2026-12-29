.class public final Lo000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz60;

.field public final b:Lv6a;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lxz60;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000;->a:Lxz60;

    iput-object p2, p0, Lo000;->b:Lv6a;

    new-instance p1, Lsoz;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo000;->c:Lkotlin/Lazy;

    return-void
.end method
