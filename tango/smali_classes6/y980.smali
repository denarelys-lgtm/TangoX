.class public final synthetic Ly980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgbu;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgbu;JIZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly980;->a:Lgbu;

    iput-wide p2, p0, Ly980;->b:J

    iput p4, p0, Ly980;->c:I

    iput-boolean p5, p0, Ly980;->d:Z

    iput-boolean p6, p0, Ly980;->e:Z

    iput-object p7, p0, Ly980;->f:Landroid/content/Context;

    iput-object p8, p0, Ly980;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ly980;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ly980;->i:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ly980;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    const-string v2, "+"

    iget-wide v5, v0, Ly980;->b:J

    invoke-static {v5, v6, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0xc06

    const/16 v20, 0x36

    iget-object v5, v0, Ly980;->a:Lgbu;

    iget v6, v0, Ly980;->c:I

    const/4 v7, 0x1

    iget-boolean v8, v0, Ly980;->d:Z

    iget-boolean v10, v0, Ly980;->e:Z

    iget-object v11, v0, Ly980;->f:Landroid/content/Context;

    iget-object v12, v0, Ly980;->g:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Ly980;->h:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v2, v0, Ly980;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ly980;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v20}, Lw6z;->h(Lqav;Lgbu;IZZLjava/lang/String;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
