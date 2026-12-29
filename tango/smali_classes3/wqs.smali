.class public final Lwqs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5b0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg5b0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqs;->a:Lg5b0;

    iput-object p2, p0, Lwqs;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lg5b0;->q2:Lg5b0;

    invoke-direct {p0, v0, p1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    return-void
.end method
