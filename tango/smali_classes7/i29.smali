.class public final Li29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll750;


# instance fields
.field public final a:Lhs60;

.field public final b:Lds60;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li29;->a:Lhs60;

    iput-object p2, p0, Li29;->b:Lds60;

    iput-object p3, p0, Li29;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Li29;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 11

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object v0, p0, Li29;->a:Lhs60;

    iget-object v0, v0, Lhs60;->a:Lzqa0;

    new-instance v2, Ly09;

    iget-object v3, p0, Li29;->b:Lds60;

    move-object v4, v3

    iget-object v3, v4, Lds60;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v5, Lds60;->c:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v6, Lds60;->d:Lah5;

    move-object v7, v6

    iget-object v6, v7, Lds60;->e:Lah5;

    iget-object v8, v7, Lds60;->a:Lds10;

    iget-object v8, v8, Lds10;->a:Ljava/lang/String;

    const-string v9, "_confirm_dialog"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lds60;->f:Ljava/lang/String;

    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li29;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Li29;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0, p0, v1}, Lzqa0;->a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lg5b0;->U1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "navigateSafely: skipped, activity finishing or state saved"

    const-string v2, "Routes"

    invoke-static {p1, p0, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
