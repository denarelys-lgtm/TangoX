.class public final synthetic Lof10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly5w;

.field public final synthetic b:Z

.field public final synthetic c:Lxe80;

.field public final synthetic d:Ly5w;

.field public final synthetic e:Ly5w;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Ls5w;

.field public final synthetic h:Ls5w;


# direct methods
.method public synthetic constructor <init>(Ly5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Ls5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof10;->a:Ly5w;

    iput-boolean p2, p0, Lof10;->b:Z

    iput-object p3, p0, Lof10;->c:Lxe80;

    iput-object p4, p0, Lof10;->d:Ly5w;

    iput-object p5, p0, Lof10;->e:Ly5w;

    iput-object p6, p0, Lof10;->f:Ld7w;

    iput-object p7, p0, Lof10;->g:Ls5w;

    iput-object p8, p0, Lof10;->h:Ls5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, Lof10;->a:Ly5w;

    check-cast v0, Li1z;

    invoke-virtual {v0, p1}, Li1z;->m(I)V

    iget-boolean v1, p0, Lof10;->b:Z

    iget-object v2, p0, Lof10;->c:Lxe80;

    iget-object v3, p0, Lof10;->d:Ly5w;

    iget-object v4, p0, Lof10;->e:Ly5w;

    iget-object v5, p0, Lof10;->f:Ld7w;

    iget-object v6, p0, Lof10;->g:Ls5w;

    iget-object v7, p0, Lof10;->h:Ls5w;

    invoke-static/range {v1 .. v7}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
