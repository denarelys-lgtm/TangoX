.class public final Lgk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lgk5;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgk5;->a:Lgk5;

    sget-object v0, Li3;->s:Li3;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lgk5;->b:Lkotlin/Lazy;

    return-void
.end method
