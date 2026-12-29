.class public abstract Ls3g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libf0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ls3g0;->a:Lkotlin/Lazy;

    new-instance v0, Libf0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ls3g0;->b:Lkotlin/Lazy;

    return-void
.end method
