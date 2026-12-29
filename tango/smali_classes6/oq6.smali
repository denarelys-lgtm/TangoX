.class public final Loq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loge;


# direct methods
.method public constructor <init>(Loge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq6;->a:Loge;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 7

    iget-object v2, p0, Loq6;->a:Loge;

    iget-object p0, v2, Loge;->e:Ltx9;

    new-instance v0, Lnge;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    move v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lnge;-><init>(ZLoge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lmy9;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
