.class public final Lf640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Ld640;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lj7a;

.field public final synthetic g:Lh640;


# direct methods
.method public constructor <init>(Ld640;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj7a;Lh640;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf640;->a:Ld640;

    iput-object p2, p0, Lf640;->b:Ljava/lang/String;

    iput-object p3, p0, Lf640;->c:Ljava/lang/String;

    iput-object p4, p0, Lf640;->d:Ljava/lang/String;

    iput-object p5, p0, Lf640;->e:Ljava/lang/String;

    iput-object p6, p0, Lf640;->f:Lj7a;

    iput-object p7, p0, Lf640;->g:Lh640;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Le640;

    sget-object p2, Le640;->a:Le640;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lf640;->a:Ld640;

    iget-object v0, p1, Ld640;->a:Lkpq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln750;

    iget-object p1, p1, Ld640;->b:Lkpq;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhs60;

    new-instance v3, Lds60;

    sget-object v4, Lds10;->M:Lds10;

    new-instance v7, Lah5;

    sget-object p1, Lvg5;->a:Lvg5;

    iget-object p2, p0, Lf640;->d:Ljava/lang/String;

    invoke-direct {v7, p2, p1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v8, Lah5;

    new-instance p1, Lyg5;

    const p2, 0x7f0606ed

    invoke-direct {p1, p2}, Lyg5;-><init>(I)V

    iget-object p2, p0, Lf640;->e:Ljava/lang/String;

    invoke-direct {v8, p2, p1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/4 v9, 0x0

    iget-object v5, p0, Lf640;->b:Ljava/lang/String;

    iget-object v6, p0, Lf640;->c:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v4, Lvs10;

    const/16 p1, 0xc

    iget-object p2, p0, Lf640;->f:Lj7a;

    iget-object p0, p0, Lf640;->g:Lh640;

    invoke-direct {v4, p1, p2, p0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object p2
.end method
