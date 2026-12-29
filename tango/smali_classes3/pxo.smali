.class public final Lpxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "IntentChecker"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpxo;->a:Lwqs;

    return-void
.end method
