.class public final Lhck;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lasx;
.implements Lqt8;


# instance fields
.field public final q:Lkck;

.field public r:Letq;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ln5g;-><init>()V

    new-instance v0, Lkck;

    new-instance v1, Lyb1;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v2, 0x2

    const-class v4, Lhck;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lkck;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v0, v3, Lhck;->q:Lkck;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lvfi;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Letq;

    iget-object v1, p0, Lhck;->q:Lkck;

    invoke-virtual {v1}, Lkck;->r0()Ldck;

    move-result-object v1

    invoke-virtual {v1}, Ldck;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhck;->r:Letq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Letq;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Letq;->a()Letq;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lhck;->r:Letq;

    :cond_2
    return-void
.end method
