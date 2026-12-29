.class public final synthetic Lja5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lu9l;


# static fields
.field public static final b:Lja5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lja5;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lma5;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lja5;->b:Lja5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma5;

    sget-object p0, Lma5;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loa5;->l:Lod4;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lma5;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lkt6;

    invoke-direct {p3, p0}, Lkt6;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lmt6;

    invoke-direct {p0, p3}, Lmt6;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
