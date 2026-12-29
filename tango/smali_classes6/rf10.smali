.class public final synthetic Lrf10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lj7a;

.field public final synthetic c:Ld7w;

.field public final synthetic d:F

.field public final synthetic e:Ls5w;

.field public final synthetic f:Z

.field public final synthetic g:Lxe80;

.field public final synthetic h:Ly5w;

.field public final synthetic i:Ly5w;

.field public final synthetic j:Ld7w;

.field public final synthetic k:Ls5w;


# direct methods
.method public constructor <init>(Lj7a;Ld7w;FLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;)V
    .locals 0

    iput-object p1, p0, Lrf10;->b:Lj7a;

    iput-object p2, p0, Lrf10;->c:Ld7w;

    iput p3, p0, Lrf10;->d:F

    iput-object p4, p0, Lrf10;->e:Ls5w;

    iput-boolean p5, p0, Lrf10;->f:Z

    iput-object p6, p0, Lrf10;->g:Lxe80;

    iput-object p7, p0, Lrf10;->h:Ly5w;

    iput-object p8, p0, Lrf10;->i:Ly5w;

    iput-object p9, p0, Lrf10;->j:Ld7w;

    iput-object p10, p0, Lrf10;->k:Ls5w;

    const-string p4, "ProfileCollapsingToolbarScaffold_rX1ZJMI$expandCollapsableContent(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableFloatState;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p3, "expandCollapsableContent"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lrf10;->c:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzpp;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ldg10;

    const/4 v12, 0x0

    iget v4, p0, Lrf10;->d:F

    iget-object v5, p0, Lrf10;->e:Ls5w;

    iget-boolean v6, p0, Lrf10;->f:Z

    iget-object v7, p0, Lrf10;->g:Lxe80;

    iget-object v8, p0, Lrf10;->h:Ly5w;

    iget-object v9, p0, Lrf10;->i:Ly5w;

    iget-object v10, p0, Lrf10;->j:Ld7w;

    iget-object v11, p0, Lrf10;->k:Ls5w;

    invoke-direct/range {v3 .. v12}, Ldg10;-><init>(FLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lrf10;->b:Lj7a;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
