.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lisy;

.field public final synthetic f:Lv1g0;

.field public final synthetic g:Lrm8;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FLqav;JJLisy;Lv1g0;Lrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luu1;->a:F

    iput-object p2, p0, Luu1;->b:Lqav;

    iput-wide p3, p0, Luu1;->c:J

    iput-wide p5, p0, Luu1;->d:J

    iput-object p7, p0, Luu1;->e:Lisy;

    iput-object p8, p0, Luu1;->f:Lv1g0;

    iput-object p9, p0, Luu1;->g:Lrm8;

    iput p10, p0, Luu1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luu1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget v0, p0, Luu1;->a:F

    iget-object v1, p0, Luu1;->b:Lqav;

    iget-wide v2, p0, Luu1;->c:J

    iget-wide v4, p0, Luu1;->d:J

    iget-object v6, p0, Luu1;->e:Lisy;

    iget-object v7, p0, Luu1;->f:Lv1g0;

    iget-object v8, p0, Luu1;->g:Lrm8;

    invoke-static/range {v0 .. v10}, Lyu1;->c(FLqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
