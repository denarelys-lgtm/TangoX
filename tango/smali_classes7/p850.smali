.class public final Lp850;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/sgiggle/call_base/rtc/RtcBiLogger;

.field public final c:Lys5;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ldka0;

.field public final h:Ltpn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "RtcCallPushHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp850;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/sgiggle/call_base/rtc/RtcBiLogger;Lys5;Lkpq;Lkpq;Lkpq;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp850;->a:Landroid/app/Application;

    iput-object p2, p0, Lp850;->b:Lcom/sgiggle/call_base/rtc/RtcBiLogger;

    iput-object p3, p0, Lp850;->c:Lys5;

    iput-object p4, p0, Lp850;->d:Lkpq;

    iput-object p5, p0, Lp850;->e:Lkpq;

    iput-object p6, p0, Lp850;->f:Lkpq;

    iput-object p7, p0, Lp850;->g:Ldka0;

    iget-object p1, p8, Lv6a;->a:Ltpn;

    iput-object p1, p0, Lp850;->h:Ltpn;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lp850;->h:Ltpn;

    return-object p0
.end method
