.class public final Loy00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lpg4;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PreviewPlayerPoolHolder"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Loy00;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpg4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy00;->a:Lpg4;

    new-instance p1, Lsoz;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Loy00;->b:Lkotlin/Lazy;

    return-void
.end method
