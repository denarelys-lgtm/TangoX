.class public final Ltie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lmwy;

.field public final b:Laj2;

.field public c:Ly35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "DefaultJoinRequestsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltie;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwy;Laj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltie;->a:Lmwy;

    iput-object p2, p0, Ltie;->b:Laj2;

    return-void
.end method
