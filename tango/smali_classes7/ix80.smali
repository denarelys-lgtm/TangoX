.class public final Lix80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led8;

.field public final b:Lwfx;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Led8;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix80;->a:Led8;

    iput-object p2, p0, Lix80;->b:Lwfx;

    new-instance p1, Lzf70;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lix80;->c:Lkotlin/Lazy;

    return-void
.end method
