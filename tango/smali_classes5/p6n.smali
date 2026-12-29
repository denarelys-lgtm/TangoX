.class public final Lp6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final a:Lp6n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6n;->a:Lp6n;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    return-object p0
.end method
