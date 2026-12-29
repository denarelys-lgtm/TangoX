.class public final Lua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Lop;

.field public final synthetic b:Z

.field public final synthetic c:Lfb1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lop;ZLfb1;Ljava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua1;->a:Lop;

    iput-boolean p2, p0, Lua1;->b:Z

    iput-object p3, p0, Lua1;->c:Lfb1;

    iput-object p4, p0, Lua1;->d:Ljava/lang/String;

    iput-object p5, p0, Lua1;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Lua1;->f:Z

    iput-boolean p7, p0, Lua1;->g:Z

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lta1;

    iget-boolean v6, p0, Lua1;->f:Z

    iget-boolean v7, p0, Lua1;->g:Z

    iget-boolean v2, p0, Lua1;->b:Z

    iget-object v3, p0, Lua1;->c:Lfb1;

    iget-object v4, p0, Lua1;->d:Ljava/lang/String;

    iget-object v5, p0, Lua1;->e:Ljava/lang/Integer;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lta1;-><init>(Lurj;ZLfb1;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    iget-object p0, p0, Lua1;->a:Lop;

    invoke-virtual {p0, v0, p2}, Lop;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
