.class public final Lq07;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final T0:Lwqs;


# instance fields
.field public final R0:Lzxu;

.field public volatile S0:Lnl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatDebugViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq07;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lzxu;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lq07;->R0:Lzxu;

    return-void
.end method
