.class public final Lhto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgto;


# instance fields
.field public final a:Ll1z;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfto;

    invoke-direct {v0, p1}, Lfto;-><init>(I)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lhto;->a:Ll1z;

    return-void
.end method
