.class public final synthetic Lp81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfc1;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lxe80;

.field public final synthetic h:Lj81;

.field public final synthetic i:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfc1;ZFLjava/lang/String;ZLxe80;Lj81;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp81;->a:Ljava/util/List;

    iput-object p2, p0, Lp81;->b:Lfc1;

    iput-boolean p3, p0, Lp81;->c:Z

    iput p4, p0, Lp81;->d:F

    iput-object p5, p0, Lp81;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lp81;->f:Z

    iput-object p7, p0, Lp81;->g:Lxe80;

    iput-object p8, p0, Lp81;->h:Lj81;

    iput-object p9, p0, Lp81;->i:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    move-object v15, v2

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lp81;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laa80;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_3

    new-instance v1, Lzf0;

    const/16 v2, 0xa

    iget-object v3, v0, Lp81;->i:Ld7w;

    invoke-direct {v1, v3, v2}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0xc00000

    const/4 v5, 0x0

    iget-object v7, v0, Lp81;->b:Lfc1;

    iget-boolean v8, v0, Lp81;->c:Z

    iget v9, v0, Lp81;->d:F

    iget-object v10, v0, Lp81;->e:Ljava/lang/String;

    iget-boolean v11, v0, Lp81;->f:Z

    iget-object v13, v0, Lp81;->g:Lxe80;

    iget-object v14, v0, Lp81;->h:Lj81;

    invoke-static/range {v5 .. v16}, Lw6z;->u(Lqav;Laa80;Lfc1;ZFLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lxe80;Lj81;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
