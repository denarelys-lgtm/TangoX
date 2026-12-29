.class public final synthetic Lwlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvk;


# instance fields
.field public final synthetic a:Lxlm;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lg37;


# direct methods
.method public synthetic constructor <init>(Lxlm;Lkotlin/jvm/internal/Ref$BooleanRef;Lg37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlm;->a:Lxlm;

    iput-object p2, p0, Lwlm;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lwlm;->c:Lg37;

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 6

    iget-object v0, p0, Lwlm;->a:Lxlm;

    iget-object v0, v0, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    const-string v5, "refill_fragment"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lwlm;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v2, v1, :cond_2

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lwlm;->c:Lg37;

    invoke-virtual {p0, v0}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
