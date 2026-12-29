.class public final Lx0v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lx0v;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0v;->a:Lx0v;

    sget-object v0, Lu53;->B:Lu53;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lx0v;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lx0v;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
