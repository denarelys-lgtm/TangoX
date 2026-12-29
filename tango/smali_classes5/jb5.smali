.class public final Ljb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljb5;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljb5;->a:Ljb5;

    sget-object v0, Lkwq;->b:Lkwq;

    sget-object v1, Lu53;->c:Lu53;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ljb5;->b:Lkotlin/Lazy;

    return-void
.end method
