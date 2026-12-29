.class public final Lt7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7a0;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lt1f;

.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "SubtitleDeliveryDating"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt7a0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lcjw;Lkpq;Lt1f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7a0;->a:Lv6a;

    iput-object p4, p0, Lt7a0;->b:Lt1f;

    new-instance p1, La830;

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p4}, La830;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lt7a0;->c:Lfga0;

    new-instance p1, Lqu80;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p3}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt7a0;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt7a0;->a:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lqi90;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lqi90;-><init>(Ljava/lang/String;Ljava/lang/String;Lt7a0;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, v1, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Lqrj;
    .locals 2

    iget-object p0, p0, Lt7a0;->b:Lt1f;

    const-string v0, "dating_new_subtitle"

    invoke-virtual {p0, v0}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p0

    new-instance v0, Lss00;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lss00;-><init>(Lqrj;I)V

    return-object v0
.end method
