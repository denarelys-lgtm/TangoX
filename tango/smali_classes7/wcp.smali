.class public abstract Lwcp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvcp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lwcp;->a:Lkotlin/Lazy;

    new-instance v0, Lvcp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lwcp;->b:Lkotlin/Lazy;

    new-instance v0, Lvcp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lwcp;->c:Lkotlin/Lazy;

    return-void
.end method
