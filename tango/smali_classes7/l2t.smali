.class public final Ll2t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ls0t;

.field public final b:Lj99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V0:Lg5b0;

    const-string v2, "LuckyTicketsWinObserver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll2t;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ls0t;Lj99;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2t;->a:Ls0t;

    iput-object p2, p0, Ll2t;->b:Lj99;

    return-void
.end method
