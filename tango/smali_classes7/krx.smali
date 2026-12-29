.class public final Lkrx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lbwd;

.field public final b:Lr65;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l1:Lg5b0;

    const-string v2, "ObserveBroadcasterKickStatusUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkrx;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lbwd;Lr65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrx;->a:Lbwd;

    iput-object p2, p0, Lkrx;->b:Lr65;

    return-void
.end method
