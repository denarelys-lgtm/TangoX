.class public final Lu3e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltqj;

.field public b:Lqr1;

.field public c:Lqr1;

.field public d:Lqr1;

.field public final e:F


# direct methods
.method public constructor <init>(Ltqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3e0;->a:Ltqj;

    invoke-interface {p1}, Ltqj;->j()F

    move-result p1

    iput p1, p0, Lu3e0;->e:F

    return-void
.end method


# virtual methods
.method public final a(JLqr1;Lqr1;)Lqr1;
    .locals 5

    iget-object v0, p0, Lu3e0;->c:Lqr1;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lqr1;->c()Lqr1;

    move-result-object v0

    iput-object v0, p0, Lu3e0;->c:Lqr1;

    :cond_0
    invoke-virtual {v0}, Lqr1;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lu3e0;->c:Lqr1;

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Lqr1;->a(I)F

    move-result v3

    iget-object v4, p0, Lu3e0;->a:Ltqj;

    invoke-interface {v4, p1, p2, v3}, Ltqj;->m(JF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lqr1;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-object v3

    :cond_3
    return-object v2
.end method
