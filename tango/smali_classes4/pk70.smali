.class public final synthetic Lpk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgk70;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lyu60;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lgk70;Lqav;Lyu60;JJJJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk70;->a:Lgk70;

    iput-object p2, p0, Lpk70;->b:Lqav;

    iput-object p3, p0, Lpk70;->c:Lyu60;

    iput-wide p4, p0, Lpk70;->d:J

    iput-wide p6, p0, Lpk70;->e:J

    iput-wide p8, p0, Lpk70;->f:J

    iput-wide p10, p0, Lpk70;->g:J

    iput-wide p12, p0, Lpk70;->h:J

    iput p14, p0, Lpk70;->i:I

    iput p15, p0, Lpk70;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lpk70;->i:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Lpk70;->a:Lgk70;

    move-object v2, v1

    iget-object v1, v0, Lpk70;->b:Lqav;

    move-object v3, v2

    iget-object v2, v0, Lpk70;->c:Lyu60;

    move-object v5, v3

    iget-wide v3, v0, Lpk70;->d:J

    move-object v7, v5

    iget-wide v5, v0, Lpk70;->e:J

    move-object v9, v7

    iget-wide v7, v0, Lpk70;->f:J

    move-object v11, v9

    iget-wide v9, v0, Lpk70;->g:J

    move-object v15, v11

    iget-wide v11, v0, Lpk70;->h:J

    iget v0, v0, Lpk70;->j:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lkwy;->r(Lgk70;Lqav;Lyu60;JJJJJLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
