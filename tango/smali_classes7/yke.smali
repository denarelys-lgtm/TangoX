.class public final Lyke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;

.field public static final i:J


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lohx;

.field public final c:Lopj;

.field public final d:Lwd4;

.field public final e:Lkpq;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "LiveViewerOnboardingNotifier"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyke;->h:Lwqs;

    const-wide/32 v0, 0x2932e00

    sput-wide v0, Lyke;->i:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lohx;Lopj;Lwd4;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke;->a:Landroid/app/Application;

    iput-object p2, p0, Lyke;->b:Lohx;

    iput-object p3, p0, Lyke;->c:Lopj;

    iput-object p4, p0, Lyke;->d:Lwd4;

    iput-object p5, p0, Lyke;->e:Lkpq;

    new-instance p1, Lxke;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxke;-><init>(Lyke;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyke;->f:Lkotlin/Lazy;

    new-instance p1, Lxke;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxke;-><init>(Lyke;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyke;->g:Lkotlin/Lazy;

    return-void
.end method
