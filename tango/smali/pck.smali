.class public final Lpck;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lfb60;
.implements Lm6n;
.implements Lqt8;
.implements Lasx;
.implements Lzyc0;


# static fields
.field public static final w:Le3b;


# instance fields
.field public q:Lz5w;

.field public final r:Lkotlin/jvm/functions/Function1;

.field public s:Lbbk;

.field public t:Letq;

.field public u:Lemq;

.field public final v:Lick;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpck;->w:Le3b;

    return-void
.end method

.method public constructor <init>(Lz5w;ILh3;)V
    .locals 8

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Lpck;->q:Lz5w;

    iput-object p3, p0, Lpck;->r:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lyb1;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x2

    const-class v3, Lpck;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lkck;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lkck;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, p0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p0, v2, Lpck;->v:Lick;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpck;->w:Le3b;

    return-object p0
.end method

.method public final L(Llfx;)V
    .locals 1

    iput-object p1, p0, Lpck;->u:Lemq;

    iget-object v0, p0, Lpck;->v:Lick;

    check-cast v0, Lkck;

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ldck;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llfx;->s0()Lpav;

    move-result-object p1

    iget-boolean p1, p1, Lpav;->n:Z

    sget-object v0, Lqck;->o:Lf3b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpck;->u:Lemq;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lemq;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lpav;->n:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Liqa0;->g(Lpav;Ljava/lang/Object;)Lzyc0;

    return-void

    :cond_1
    iget-boolean p1, p0, Lpav;->n:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Liqa0;->g(Lpav;Ljava/lang/Object;)Lzyc0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lvfi;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0, p0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Letq;

    iget-object v1, p0, Lpck;->v:Lick;

    check-cast v1, Lkck;

    invoke-virtual {v1}, Lkck;->r0()Ldck;

    move-result-object v1

    invoke-virtual {v1}, Ldck;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpck;->t:Letq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Letq;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Letq;->a()Letq;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lpck;->t:Letq;

    :cond_2
    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lpck;->t:Letq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Letq;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpck;->t:Letq;

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 10

    iget-object v0, p0, Lpck;->v:Lick;

    check-cast v0, Lkck;

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ldck;->b()Z

    move-result v0

    sget-object v1, Lnb60;->a:[Lc1q;

    sget-object v1, Lmb60;->l:Lpb60;

    sget-object v2, Lnb60;->a:[Lc1q;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v2, Ls8i;

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x0

    const-class v5, Lpck;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, Lab60;->w:Lpb60;

    new-instance v0, Lff;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, p0, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-void
.end method

.method public final p0(Lz5w;Ltxo;)V
    .locals 7

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    check-cast v0, Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lhgg;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1, p2}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance v1, Lk0j;

    const/16 v2, 0x17

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    move-object v4, p1

    move-object v5, p2

    move-object p1, v4

    check-cast p1, La6w;

    invoke-virtual {p1, v5}, La6w;->b(Ltxo;)Z

    return-void
.end method

.method public final q0(Lz5w;)V
    .locals 3

    iget-object v0, p0, Lpck;->q:Lz5w;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpck;->q:Lz5w;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpck;->s:Lbbk;

    if-eqz v1, :cond_0

    new-instance v2, Lcbk;

    invoke-direct {v2, v1}, Lcbk;-><init>(Lbbk;)V

    check-cast v0, La6w;

    invoke-virtual {v0, v2}, La6w;->b(Ltxo;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpck;->s:Lbbk;

    iput-object p1, p0, Lpck;->q:Lz5w;

    :cond_1
    return-void
.end method
