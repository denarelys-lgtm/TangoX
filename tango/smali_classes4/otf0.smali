.class public final synthetic Lotf0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lotf0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lotf0;

    const-string v4, "parkNanos(J)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljava/util/concurrent/locks/LockSupport;

    const-string v3, "parkNanos"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lotf0;->b:Lotf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
