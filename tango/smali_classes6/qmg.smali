.class public final synthetic Lqmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lszd0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JLqav;Lkotlin/jvm/functions/Function0;Lszd0;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqmg;->a:J

    iput-object p3, p0, Lqmg;->b:Lqav;

    iput-object p4, p0, Lqmg;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqmg;->d:Lszd0;

    iput-wide p6, p0, Lqmg;->e:J

    iput-wide p8, p0, Lqmg;->f:J

    iput p10, p0, Lqmg;->g:I

    iput p11, p0, Lqmg;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqmg;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-wide v0, p0, Lqmg;->a:J

    iget-object v2, p0, Lqmg;->b:Lqav;

    iget-object v3, p0, Lqmg;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lqmg;->d:Lszd0;

    iget-wide v5, p0, Lqmg;->e:J

    iget-wide v7, p0, Lqmg;->f:J

    iget v11, p0, Lqmg;->h:I

    invoke-static/range {v0 .. v11}, Lq1c;->n(JLqav;Lkotlin/jvm/functions/Function0;Lszd0;JJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
