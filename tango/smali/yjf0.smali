.class public abstract Lyjf0;
.super Lbwn;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:I

.field public D0:I

.field public final E0:Lty3;

.field public F0:Lab9;

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbwn;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyjf0;->v0:I

    iput v0, p0, Lyjf0;->w0:I

    iput v0, p0, Lyjf0;->x0:I

    iput v0, p0, Lyjf0;->y0:I

    iput v0, p0, Lyjf0;->z0:I

    iput v0, p0, Lyjf0;->A0:I

    iput-boolean v0, p0, Lyjf0;->B0:Z

    iput v0, p0, Lyjf0;->C0:I

    iput v0, p0, Lyjf0;->D0:I

    new-instance v0, Lty3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyjf0;->E0:Lty3;

    const/4 v0, 0x0

    iput-object v0, p0, Lyjf0;->F0:Lab9;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbwn;->u0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lbwn;->t0:[Lqb9;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqb9;->F:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract V(IIII)V
.end method

.method public final W(Lqb9;Lpb9;ILpb9;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lyjf0;->F0:Lab9;

    if-nez v0, :cond_0

    iget-object v1, p0, Lqb9;->U:Lqb9;

    if-eqz v1, :cond_0

    check-cast v1, Lrb9;

    iget-object v0, v1, Lrb9;->x0:Lab9;

    iput-object v0, p0, Lyjf0;->F0:Lab9;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyjf0;->E0:Lty3;

    iput-object p2, p0, Lty3;->a:Lpb9;

    iput-object p4, p0, Lty3;->b:Lpb9;

    iput p3, p0, Lty3;->c:I

    iput p5, p0, Lty3;->d:I

    invoke-virtual {v0, p1, p0}, Lab9;->b(Lqb9;Lty3;)V

    iget p2, p0, Lty3;->e:I

    invoke-virtual {p1, p2}, Lqb9;->P(I)V

    iget p2, p0, Lty3;->f:I

    invoke-virtual {p1, p2}, Lqb9;->M(I)V

    iget-boolean p2, p0, Lty3;->h:Z

    iput-boolean p2, p1, Lqb9;->E:Z

    iget p0, p0, Lty3;->g:I

    invoke-virtual {p1, p0}, Lqb9;->J(I)V

    return-void
.end method
