.class public final synthetic Lh7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh7i;->a:Z

    iput-boolean p2, p0, Lh7i;->b:Z

    iput-object p3, p0, Lh7i;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lad3;->t:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const-string v3, "post_new_event_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const v2, 0x7f141b4b

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v0, Lh7i;->a:Z

    if-eqz v2, :cond_0

    sget-object v3, Ltra0;->e:Ltra0;

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Ltra0;->a:Ltra0;

    goto :goto_0

    :goto_1
    iget-boolean v13, v0, Lh7i;->b:Z

    xor-int/lit8 v11, v13, 0x1

    sget-object v8, Lsra0;->a:Lsra0;

    if-eqz v2, :cond_1

    new-instance v2, Lfra0;

    const v3, 0x7f080df1

    invoke-direct {v2, v3}, Lfra0;-><init>(I)V

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_1
    sget-object v2, Lera0;->j:Lera0;

    goto :goto_2

    :goto_3
    check-cast v1, Lill;

    iget-object v0, v0, Lh7i;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lwia;

    const/16 v2, 0xf

    invoke-direct {v3, v0, v2}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0xaa4

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6000

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
