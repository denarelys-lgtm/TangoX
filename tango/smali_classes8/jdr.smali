.class public abstract Ljdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvcp;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ljdr;->a:Lkotlin/Lazy;

    new-instance v0, Lvcp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ljdr;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lig90;
    .locals 1

    sget-object v0, Ljdr;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig90;

    return-object v0
.end method
