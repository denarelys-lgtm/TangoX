.class public final Lh200;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PinnedTrustManagerHolderImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh200;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh200;->a:Lkpq;

    new-instance p1, Lg200;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg200;-><init>(Lh200;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh200;->b:Lkotlin/Lazy;

    new-instance p1, Lg200;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lg200;-><init>(Lh200;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh200;->c:Lkotlin/Lazy;

    return-void
.end method
