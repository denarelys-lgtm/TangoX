.class public final synthetic Lbmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ln3r;

.field public final synthetic b:Lanb0;

.field public final synthetic c:Lmnb0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lazx;

.field public final synthetic g:Lpdd0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ln3r;Lanb0;Lmnb0;ZZLazx;Lpdd0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmb0;->a:Ln3r;

    iput-object p2, p0, Lbmb0;->b:Lanb0;

    iput-object p3, p0, Lbmb0;->c:Lmnb0;

    iput-boolean p4, p0, Lbmb0;->d:Z

    iput-boolean p5, p0, Lbmb0;->e:Z

    iput-object p6, p0, Lbmb0;->f:Lazx;

    iput-object p7, p0, Lbmb0;->g:Lpdd0;

    iput-object p8, p0, Lbmb0;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lbmb0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_0

    new-instance v2, Leqb0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Leqb0;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lwvc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lwvc;

    new-instance v16, Lamb0;

    iget-object v5, v0, Lbmb0;->a:Ln3r;

    iget-object v6, v0, Lbmb0;->b:Lanb0;

    iget-object v7, v0, Lbmb0;->c:Lmnb0;

    iget-boolean v8, v0, Lbmb0;->d:Z

    iget-boolean v9, v0, Lbmb0;->e:Z

    iget-object v11, v0, Lbmb0;->f:Lazx;

    iget-object v12, v0, Lbmb0;->g:Lpdd0;

    iget-object v14, v0, Lbmb0;->h:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Lbmb0;->i:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lamb0;-><init>(Ln3r;Lanb0;Lmnb0;ZZLeqb0;Lazx;Lpdd0;Lwvc;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lmva0;

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/4 v15, 0x1

    const-class v17, Lamb0;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v2}, Lmgq;->B(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    return-object v0
.end method
