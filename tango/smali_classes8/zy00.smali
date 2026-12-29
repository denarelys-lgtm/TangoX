.class public final Lzy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lcoe0;

.field public final b:Ltpn;

.field public c:Lxy00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "PreviewTrackSinker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzy00;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lcoe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzy00;->a:Lcoe0;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iput-object p1, p0, Lzy00;->b:Ltpn;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lzy00;->b:Ltpn;

    return-object p0
.end method
