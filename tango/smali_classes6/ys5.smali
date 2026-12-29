.class public final Lys5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys5;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance p1, Lxs5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxs5;-><init>(Lys5;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lys5;->b:Lkotlin/Lazy;

    new-instance p1, Lxs5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxs5;-><init>(Lys5;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lys5;->c:Lkotlin/Lazy;

    return-void
.end method
