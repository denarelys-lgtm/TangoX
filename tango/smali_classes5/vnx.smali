.class public abstract Lvnx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzxj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lvnx;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Lzxj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lvnx;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lzxj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lvnx;->c:Ljava/lang/ThreadLocal;

    return-void
.end method
