.class public final Lfvx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lij;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvx;->a:Lx150;

    new-instance p1, Lij;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lfvx;->b:Lij;

    return-void
.end method
