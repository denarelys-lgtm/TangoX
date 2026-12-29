.class public final Lbbe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpu80;

.field public final c:Ld4o;

.field public final d:Lv6a;

.field public final e:Lwd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "VideoComposer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbbe0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lpu80;Ld4o;Lv6a;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbe0;->a:Landroid/content/Context;

    iput-object p2, p0, Lbbe0;->b:Lpu80;

    iput-object p3, p0, Lbbe0;->c:Ld4o;

    iput-object p4, p0, Lbbe0;->d:Lv6a;

    iput-object p5, p0, Lbbe0;->e:Lwd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lwpx;
    .locals 5

    new-instance v0, Luae0;

    invoke-direct {v0, p2, p0, p1}, Luae0;-><init>(ZLbbe0;Ljava/lang/String;)V

    new-instance p2, Lea70;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, Lvae0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lvae0;-><init>(Lbbe0;Ljava/lang/String;I)V

    new-instance v3, Lq2d0;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lia70;

    invoke-direct {v0, p2, v3, v2}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p2, Lvae0;

    invoke-direct {p2, p0, p1, v1}, Lvae0;-><init>(Lbbe0;Ljava/lang/String;I)V

    new-instance p0, Lq2d0;

    const/16 p1, 0x9

    invoke-direct {p0, p2, p1}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lia70;

    invoke-direct {p1, v0, p0, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p0, Lnpx;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lnpx;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljlf;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljlf;-><init>(I)V

    new-instance p2, Lwpx;

    invoke-direct {p2, p0, p1, v1}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    return-object p2
.end method
