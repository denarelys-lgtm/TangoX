.class public final Ljri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkri;

.field public final b:Llq10;

.field public final c:Lc540;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "FamilyInvitesControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljri;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkri;Llq10;Lc540;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljri;->a:Lkri;

    iput-object p2, p0, Ljri;->b:Llq10;

    iput-object p3, p0, Ljri;->c:Lc540;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ljri;->d:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ljri;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lxqi;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Liri;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Liri;

    iget v4, v3, Liri;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Liri;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Liri;

    invoke-direct {v3, v0, v2}, Liri;-><init>(Ljri;Lmy9;)V

    :goto_0
    iget-object v2, v3, Liri;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Liri;->x:I

    const/4 v6, 0x0

    sget-object v7, Ljri;->f:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Liri;->u:Lxqi;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v3, Liri;->u:Lxqi;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v5, v0, Ljri;->c:Lc540;

    const-string v10, "do_not_show_invites_in_stream_key"

    invoke-virtual {v5, v10, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "processFamilyInvite: skipped, user opted out of family invites"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v1, Lxqi;->a:Ljava/lang/String;

    iput-object v1, v3, Liri;->u:Lxqi;

    iput v9, v3, Liri;->x:I

    iget-object v5, v0, Ljri;->b:Llq10;

    check-cast v5, Luaf;

    invoke-virtual {v5, v2, v3}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v2, Led10;

    new-instance v9, Lwqi;

    iget-object v10, v1, Lxqi;->b:Ljava/lang/String;

    iget-object v11, v1, Lxqi;->c:Ljava/lang/String;

    iget-object v12, v1, Lxqi;->d:Ljava/lang/String;

    iget-object v13, v1, Lxqi;->a:Ljava/lang/String;

    iget-object v14, v2, Led10;->b:Ljava/lang/String;

    iget-object v5, v2, Led10;->f:Lkd10;

    iget-object v15, v5, Lkd10;->b:Ljava/lang/String;

    iget-object v2, v2, Led10;->o:Le6f0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, Lwqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Liri;->u:Lxqi;

    iput v8, v3, Liri;->x:I

    iget-object v0, v0, Ljri;->e:Llz60;

    invoke-virtual {v0, v9, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    move-object v0, v1

    :goto_3
    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v0, v0, Lxqi;->b:Ljava/lang/String;

    const-string v4, "processFamilyInvite: emitted invite for familyId="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ljri;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
