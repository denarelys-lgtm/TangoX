.class public final Lq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq7;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq7;

    new-instance v1, Lr4;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lr4;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lq7;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lq7;->b:Lq7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw7;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Lq7;->a:Ljava/lang/Throwable;

    return-void
.end method
