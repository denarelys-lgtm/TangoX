.class public final synthetic Lgh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic a:Lbi9;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lj530;

.field public final synthetic f:Z

.field public final synthetic g:Lyk9;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ly5w;


# direct methods
.method public synthetic constructor <init>(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function0;Ly5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh9;->a:Lbi9;

    iput-boolean p2, p0, Lgh9;->b:Z

    iput-boolean p3, p0, Lgh9;->c:Z

    iput-boolean p4, p0, Lgh9;->d:Z

    iput-object p5, p0, Lgh9;->e:Lj530;

    iput-boolean p6, p0, Lgh9;->f:Z

    iput-object p7, p0, Lgh9;->g:Lyk9;

    iput-object p8, p0, Lgh9;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgh9;->i:Ly5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, La05;

    move-object p1, p2

    check-cast p1, Lqos;

    move-object p1, p3

    check-cast p1, Lawy;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p5

    check-cast p1, Llr8;

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v1, v0, 0x2001

    const/16 v2, 0x2000

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, v0, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgh9;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lm75;

    const/16 v0, 0x16

    iget-object v2, p0, Lgh9;->i:Ly5w;

    invoke-direct {v1, v0, p1, v2}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    iget-object v2, p0, Lgh9;->a:Lbi9;

    iget-boolean v3, p0, Lgh9;->b:Z

    iget-boolean v4, p0, Lgh9;->c:Z

    iget-boolean v5, p0, Lgh9;->d:Z

    iget-object v6, p0, Lgh9;->e:Lj530;

    iget-boolean v7, p0, Lgh9;->f:Z

    iget-object v8, p0, Lgh9;->g:Lyk9;

    invoke-static/range {v2 .. v11}, Lfxa0;->l(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
