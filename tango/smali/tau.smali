.class public final Ltau;
.super Lsau;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, Ltau;

    invoke-direct {v1, v0}, Lsau;-><init>(Lrau;)V

    return-void
.end method
