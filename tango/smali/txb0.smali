.class public final Ltxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb50;


# instance fields
.field public final a:Lsb50;

.field public final b:J


# direct methods
.method public constructor <init>(Lsb50;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxb0;->a:Lsb50;

    iput-wide p2, p0, Ltxb0;->b:J

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Ltxb0;->a:Lsb50;

    invoke-interface {p0}, Lsb50;->d()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ltxb0;->a:Lsb50;

    invoke-interface {p0}, Lsb50;->f()V

    return-void
.end method

.method public final g(J)I
    .locals 2

    iget-wide v0, p0, Ltxb0;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Ltxb0;->a:Lsb50;

    invoke-interface {p0, p1, p2}, Lsb50;->g(J)I

    move-result p0

    return p0
.end method

.method public final h(Luqb;Lvyc;I)I
    .locals 4

    iget-object v0, p0, Ltxb0;->a:Lsb50;

    invoke-interface {v0, p1, p2, p3}, Lsb50;->h(Luqb;Lvyc;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lvyc;->i:J

    iget-wide v2, p0, Ltxb0;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lvyc;->i:J

    :cond_0
    return p1
.end method
