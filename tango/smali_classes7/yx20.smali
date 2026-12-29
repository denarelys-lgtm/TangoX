.class public final Lyx20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public volatile b:Lwkg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "RateCalculationHelperImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lyx20;->a:Lwqs;

    const/4 p0, 0x0

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    return-void
.end method
