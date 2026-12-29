.class public final Luhd0;
.super Lt6a;
.source "SourceFile"


# static fields
.field public static final c:Luhd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luhd0;

    invoke-direct {v0}, Lt6a;-><init>()V

    sput-object v0, Luhd0;->c:Luhd0;

    return-void
.end method


# virtual methods
.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
