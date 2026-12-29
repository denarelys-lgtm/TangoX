.class public final Lndx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy9;


# static fields
.field public static final a:Lndx;

.field public static final b:Lkotlin/coroutines/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lndx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lndx;->a:Lndx;

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    sput-object v0, Lndx;->b:Lkotlin/coroutines/h;

    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lndx;->b:Lkotlin/coroutines/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
