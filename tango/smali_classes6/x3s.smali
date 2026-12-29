.class public final Lx3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy80;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3s;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lfdc;Ley80;)Luer;
    .locals 1

    instance-of v0, p1, Lscc;

    if-eqz v0, :cond_0

    new-instance p1, Luer;

    iget p2, p2, Ley80;->a:I

    iget-object p0, p0, Lx3s;->a:Lkpq;

    invoke-direct {p1, p2, p0}, Luer;-><init>(ILkpq;)V

    return-object p1

    :cond_0
    const-string p0, "Unsupported data source type: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
