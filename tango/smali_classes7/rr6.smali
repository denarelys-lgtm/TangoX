.class public final Lrr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lds10;

.field public final b:Lqn10;

.field public final c:Lool;

.field public final d:Lkpx;

.field public final e:Ldqx;


# direct methods
.method public constructor <init>(Lds10;Lqn10;ZLool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr6;->a:Lds10;

    iput-object p2, p0, Lrr6;->b:Lqn10;

    iput-object p4, p0, Lrr6;->c:Lool;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lrr6;->d:Lkpx;

    new-instance p1, Ldqx;

    new-instance p3, Lhcd0;

    iget-object p2, p2, Lqn10;->d:Lkpx;

    iget-boolean p2, p2, Lkpx;->b:Z

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    invoke-direct {p3, p2, p4}, Lhcd0;-><init>(ZZ)V

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrr6;->e:Ldqx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e052f

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lrr6;->a:Lds10;

    return-object p0
.end method
