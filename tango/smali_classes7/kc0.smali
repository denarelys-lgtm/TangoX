.class public final Lkc0;
.super Lkt3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final d:Ln750;

.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Log10;

.field public final h:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lhtg;Lv6a;Ln750;Ljk40;Lrn10;Log10;)V
    .locals 1

    sget-object v0, Lds10;->w:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p3, p0, Lkc0;->d:Ln750;

    iput-object p4, p0, Lkc0;->e:Ljk40;

    iput-object p5, p0, Lkc0;->f:Lrn10;

    iput-object p6, p0, Lkc0;->g:Log10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lkc0;->h:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkc0;->g:Log10;

    iget-object p0, p0, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "profile.menu.viewers.hide_items"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkc0;->e:Ljk40;

    const v1, 0x7f1400e5

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f080c39

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ll2;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lkc0;

    const-string v4, "openManageAdmins"

    const-string v5, "openManageAdmins()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x2c

    iget-object v1, p0, Lkc0;->f:Lrn10;

    iget-object v3, p0, Lkt3;->a:Lds10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v8

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lkc0;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
