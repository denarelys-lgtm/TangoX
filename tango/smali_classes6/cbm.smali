.class public final Lcbm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:Luds;

.field public final synthetic B:Lekx;

.field public final synthetic C:Lun00;

.field public u:Lurj;

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Lp43;


# direct methods
.method public constructor <init>(Lmy9;ZLp43;Luds;Lekx;Lun00;)V
    .locals 0

    iput-boolean p2, p0, Lcbm;->y:Z

    iput-object p3, p0, Lcbm;->z:Lp43;

    iput-object p4, p0, Lcbm;->A:Luds;

    iput-object p5, p0, Lcbm;->B:Lekx;

    iput-object p6, p0, Lcbm;->C:Lun00;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lurj;

    move-object v1, p3

    check-cast v1, Lmy9;

    new-instance v0, Lcbm;

    iget-object v5, p0, Lcbm;->B:Lekx;

    iget-object v6, p0, Lcbm;->C:Lun00;

    iget-boolean v2, p0, Lcbm;->y:Z

    iget-object v3, p0, Lcbm;->z:Lp43;

    iget-object v4, p0, Lcbm;->A:Luds;

    invoke-direct/range {v0 .. v6}, Lcbm;-><init>(Lmy9;ZLp43;Luds;Lekx;Lun00;)V

    iput-object p1, v0, Lcbm;->w:Lurj;

    iput-object p2, v0, Lcbm;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcbm;->w:Lurj;

    iget-object v1, p0, Lcbm;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lcbm;->v:I

    iget-object v7, p0, Lcbm;->A:Luds;

    iget-object v6, p0, Lcbm;->z:Lp43;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, p0, Lcbm;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcbm;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lzs10;

    iget-boolean p1, p0, Lcbm;->y:Z

    if-eqz p1, :cond_5

    iput-object v9, p0, Lcbm;->w:Lurj;

    iput-object v9, p0, Lcbm;->x:Ljava/lang/Object;

    iput-object v0, p0, Lcbm;->u:Lurj;

    iput v8, p0, Lcbm;->v:I

    invoke-virtual {v6, v7, p0}, Lp43;->p(Luds;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_6

    :cond_4
    :goto_0
    check-cast p1, Lxuy;

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_5
    iput-object v9, p0, Lcbm;->w:Lurj;

    iput-object v9, p0, Lcbm;->x:Ljava/lang/Object;

    iput-object v0, p0, Lcbm;->u:Lurj;

    iput v5, p0, Lcbm;->v:I

    iget-object p1, p0, Lcbm;->B:Lekx;

    invoke-virtual {v6, v7, v1, p1, p0}, Lp43;->m(Luds;Lzs10;Lekx;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast p1, Lxuy;

    goto :goto_1

    :goto_3
    iget-object v0, v6, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p1, Lxuy;->a:Lqrj;

    iput-object v9, p0, Lcbm;->w:Lurj;

    iput-object v9, p0, Lcbm;->x:Ljava/lang/Object;

    iput-object v9, p0, Lcbm;->u:Lurj;

    iput v4, p0, Lcbm;->v:I

    invoke-static {v5}, Lgtj;->a(Lurj;)V

    new-instance v4, Lp88;

    const/4 v10, 0x2

    iget-object v9, p0, Lcbm;->C:Lun00;

    invoke-direct/range {v4 .. v10}, Lp88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v2, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
