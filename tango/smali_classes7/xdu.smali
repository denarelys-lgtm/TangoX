.class public final synthetic Lxdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lyuq;

.field public final synthetic b:Lyk9;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyuq;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdu;->a:Lyuq;

    iput-object p2, p0, Lxdu;->b:Lyk9;

    iput-object p3, p0, Lxdu;->c:Ljava/lang/Long;

    iput-object p4, p0, Lxdu;->d:Ljava/lang/Long;

    iput-object p5, p0, Lxdu;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lxdu;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxdu;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lxdu;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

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

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lxdu;->a:Lyuq;

    invoke-virtual {v3, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lidu;

    if-nez v8, :cond_3

    const v0, 0x31d53b4e

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1, v0, v7}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v0

    invoke-static {v2}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {v0, v1, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, v2, v7}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v1, 0x31d98e77

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    const/16 v17, 0x0

    iget-object v9, v0, Lxdu;->b:Lyk9;

    iget-object v10, v0, Lxdu;->c:Ljava/lang/Long;

    iget-object v11, v0, Lxdu;->d:Ljava/lang/Long;

    iget-object v12, v0, Lxdu;->e:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lxdu;->f:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lxdu;->g:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lxdu;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, Lzdu;->j(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
