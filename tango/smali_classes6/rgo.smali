.class public final Lrgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwd4;

.field public final d:Lwfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d:Lg5b0;

    const-string v2, "InAppAiImageGenerationStatusNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrgo;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lcm3;Lwd4;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgo;->a:Lkpq;

    iput-object p2, p0, Lrgo;->b:Lkpq;

    iput-object p4, p0, Lrgo;->c:Lwd4;

    iput-object p5, p0, Lrgo;->d:Lwfx;

    return-void
.end method
