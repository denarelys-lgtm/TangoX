.class public final Lzq60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lelf;

.field public final b:Ln750;

.field public final c:Lp0e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "SetPasscodeDispatcherCollectorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzq60;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw7z;Lelf;Ln750;Lp0e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzq60;->a:Lelf;

    iput-object p3, p0, Lzq60;->b:Ln750;

    iput-object p4, p0, Lzq60;->c:Lp0e;

    return-void
.end method
