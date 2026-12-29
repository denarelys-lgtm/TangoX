.class public final Lkke0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldomain/video/presentation/fragment/LiveVideoFragment;

.field public final b:Llq10;

.field public final c:Lkotlin/Lazy;

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Ldomain/video/presentation/fragment/LiveVideoFragment;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke0;->a:Ldomain/video/presentation/fragment/LiveVideoFragment;

    iput-object p2, p0, Lkke0;->b:Llq10;

    new-instance p1, Ln4d0;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkke0;->c:Lkotlin/Lazy;

    new-instance p1, Lwqs;

    const-string p2, "VideoPlayerManagerImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkke0;->d:Lwqs;

    return-void
.end method
