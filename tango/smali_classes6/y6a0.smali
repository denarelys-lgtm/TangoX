.class public final Ly6a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Lqrj;

.field public final synthetic b:Lf7a0;

.field public final synthetic c:Led10;

.field public final synthetic d:Led10;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lbf80;Lf7a0;Led10;Led10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6a0;->a:Lqrj;

    iput-object p2, p0, Ly6a0;->b:Lf7a0;

    iput-object p3, p0, Ly6a0;->c:Led10;

    iput-object p4, p0, Ly6a0;->d:Led10;

    iput-boolean p5, p0, Ly6a0;->e:Z

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lqh6;

    iget-object v4, p0, Ly6a0;->d:Led10;

    iget-boolean v5, p0, Ly6a0;->e:Z

    iget-object v2, p0, Ly6a0;->b:Lf7a0;

    iget-object v3, p0, Ly6a0;->c:Led10;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lqh6;-><init>(Lurj;Lf7a0;Led10;Led10;Z)V

    iget-object p0, p0, Ly6a0;->a:Lqrj;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
