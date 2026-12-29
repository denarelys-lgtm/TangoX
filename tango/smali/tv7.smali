.class public final Ltv7;
.super Ly5d0;
.source "SourceFile"


# instance fields
.field public final synthetic m:Luv7;

.field public final synthetic n:Lg7d0;


# direct methods
.method public constructor <init>(Luv7;Lg7d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv7;->m:Luv7;

    iput-object p2, p0, Ltv7;->n:Lg7d0;

    return-void
.end method


# virtual methods
.method public final r(Lao2;Lydq;)Lny40;
    .locals 1

    iget-object p1, p0, Ltv7;->m:Luv7;

    invoke-interface {p1, p2}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object p2

    check-cast p2, Ludq;

    sget-object v0, Ly0e0;->c:Ly0e0;

    iget-object p0, p0, Ltv7;->n:Lg7d0;

    invoke-virtual {p0, p2, v0}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object p0

    invoke-interface {p1, p0}, Luv7;->o(Ludq;)La970;

    move-result-object p0

    return-object p0
.end method
