.class public final Lrju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:J

.field public final b:Lamu;

.field public final c:Lkqx;

.field public final d:Lkpx;

.field public final e:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaProgressNotificator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrju;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(JLv4r;Lamu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrju;->a:J

    iput-object p4, p0, Lrju;->b:Lamu;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrju;->c:Lkqx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrju;->d:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrju;->e:Lkpx;

    if-eqz p3, :cond_0

    new-instance p1, Lfxt;

    const/4 p2, 0x0

    const/4 p4, 0x3

    invoke-direct {p1, p0, p2, p4}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method
