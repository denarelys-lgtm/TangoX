.class public final Lbm5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lx9d0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Lcm5;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx9d0;Ljava/lang/String;ILcm5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbm5;->l:Lx9d0;

    iput-object p2, p0, Lbm5;->m:Ljava/lang/String;

    iput p3, p0, Lbm5;->n:I

    iput-object p4, p0, Lbm5;->o:Lcm5;

    iput-object p5, p0, Lbm5;->p:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbm5;->l:Lx9d0;

    invoke-static {v0}, Lxud0;->C(Lx9d0;)Z

    move-result v4

    new-instance v1, Lnvh;

    iget-object v0, p0, Lbm5;->o:Lcm5;

    iget-object v5, v0, Lcm5;->c:Ldm5;

    iget-object v6, v0, Lcm5;->h:Lf5x;

    iget-object v7, v0, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lqa0;

    iget-object v2, p0, Lbm5;->p:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v8, v3, v0, v2}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lbm5;->m:Ljava/lang/String;

    iget v3, p0, Lbm5;->n:I

    invoke-direct/range {v1 .. v8}, Lnvh;-><init>(Ljava/lang/String;IZLdm5;Lf5x;Lkotlin/coroutines/CoroutineContext;Lqa0;)V

    return-object v1
.end method
