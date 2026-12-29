.class public final Lt3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lxwb;

.field public final b:Liep;

.field public final c:Lc0e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CuesButtonVisibilityProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt3b;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxwb;Liep;Lc0e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3b;->a:Lxwb;

    iput-object p2, p0, Lt3b;->b:Liep;

    iput-object p3, p0, Lt3b;->c:Lc0e;

    return-void
.end method
