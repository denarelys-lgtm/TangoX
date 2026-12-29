.class public final Lptf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "WebRtcAudioPacer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lptf0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;)V
    .locals 1

    sget-object v0, Lotf0;->b:Lotf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptf0;->a:Ldka0;

    iput-object v0, p0, Lptf0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
