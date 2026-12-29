.class public final Lzvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Lqrj;

.field public final synthetic b:Lx150;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lqrj;Lx150;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvj;->a:Lqrj;

    iput-object p2, p0, Lzvj;->b:Lx150;

    iput-boolean p3, p0, Lzvj;->c:Z

    iput-object p4, p0, Lzvj;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lwsi;

    iget-object v4, p0, Lzvj;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    iget-object v2, p0, Lzvj;->b:Lx150;

    iget-boolean v3, p0, Lzvj;->c:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lwsi;-><init>(Lurj;Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object p0, p0, Lzvj;->a:Lqrj;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
