.class public final synthetic Lpmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lszd0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILqav;Lkotlin/jvm/functions/Function0;Lszd0;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpmg;->a:I

    iput-object p2, p0, Lpmg;->b:Lqav;

    iput-object p3, p0, Lpmg;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpmg;->d:Lszd0;

    iput-wide p5, p0, Lpmg;->e:J

    iput-wide p7, p0, Lpmg;->f:J

    iput p9, p0, Lpmg;->g:I

    iput p10, p0, Lpmg;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpmg;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget v0, p0, Lpmg;->a:I

    iget-object v1, p0, Lpmg;->b:Lqav;

    iget-object v2, p0, Lpmg;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lpmg;->d:Lszd0;

    iget-wide v4, p0, Lpmg;->e:J

    iget-wide v6, p0, Lpmg;->f:J

    iget v10, p0, Lpmg;->h:I

    invoke-static/range {v0 .. v10}, Lq1c;->m(ILqav;Lkotlin/jvm/functions/Function0;Lszd0;JJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
