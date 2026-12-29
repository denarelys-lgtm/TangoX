.class public abstract Lxnx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwnx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lxnx;->a:Lkotlin/Lazy;

    return-void
.end method
