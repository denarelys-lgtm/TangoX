.class public final Lrqb0;
.super Lmgq;
.source "SourceFile"


# instance fields
.field public final p:Loqb0;

.field public final q:Ln64;


# direct methods
.method public constructor <init>(Loqb0;Lns6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqb0;->p:Loqb0;

    invoke-static {p2}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance p2, Ln64;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ln64;-><init>(Los6;I)V

    iput-object p2, p0, Lrqb0;->q:Ln64;

    return-void
.end method


# virtual methods
.method public final v()Lqrj;
    .locals 0

    iget-object p0, p0, Lrqb0;->q:Ln64;

    return-object p0
.end method
