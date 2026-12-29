.class public final Lord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ltlr;

.field public final b:Lmt;

.field public final c:Lc2g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "DefaultChatHistoryWorker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lord;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltlr;Lmt;Lv6a;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lord;->a:Ltlr;

    iput-object p2, p0, Lord;->b:Lmt;

    iput-object p4, p0, Lord;->c:Lc2g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lfie;->c:Lfie;

    return-object p0
.end method
