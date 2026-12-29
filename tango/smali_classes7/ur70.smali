.class public final Lur70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lyp70;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lyp70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur70;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lur70;->b:Lyp70;

    new-instance p1, Lzf70;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lur70;->c:Lkotlin/Lazy;

    return-void
.end method
