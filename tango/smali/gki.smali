.class public final synthetic Lgki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Liki;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqav;

.field public final synthetic e:Loq50;

.field public final synthetic f:Z

.field public final synthetic g:Lyu60;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lrm8;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Liki;ZLkotlin/jvm/functions/Function0;Lqav;Loq50;ZLyu60;JFLrm8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgki;->a:Liki;

    iput-boolean p2, p0, Lgki;->b:Z

    iput-object p3, p0, Lgki;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgki;->d:Lqav;

    iput-object p5, p0, Lgki;->e:Loq50;

    iput-boolean p6, p0, Lgki;->f:Z

    iput-object p7, p0, Lgki;->g:Lyu60;

    iput-wide p8, p0, Lgki;->h:J

    iput p10, p0, Lgki;->i:F

    iput-object p11, p0, Lgki;->j:Lrm8;

    iput p13, p0, Lgki;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6000031

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    iget v0, p0, Lgki;->k:I

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v0, p0, Lgki;->a:Liki;

    iget-boolean v1, p0, Lgki;->b:Z

    iget-object v2, p0, Lgki;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgki;->d:Lqav;

    iget-object v4, p0, Lgki;->e:Loq50;

    iget-boolean v5, p0, Lgki;->f:Z

    iget-object v6, p0, Lgki;->g:Lyu60;

    iget-wide v7, p0, Lgki;->h:J

    iget v9, p0, Lgki;->i:F

    iget-object v10, p0, Lgki;->j:Lrm8;

    invoke-virtual/range {v0 .. v13}, Liki;->a(ZLkotlin/jvm/functions/Function0;Lqav;Loq50;ZLyu60;JFLrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
