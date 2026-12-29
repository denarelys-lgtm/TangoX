.class public final Lt3l;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Lu3l;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lu3l;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lt3l;->a:Lu3l;

    iput-object p2, p0, Lt3l;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lt3l;->b:Ljava/lang/Throwable;

    return-object p0
.end method
