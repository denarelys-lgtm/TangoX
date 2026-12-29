.class public final synthetic Lzna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lrm8;

.field public final synthetic h:Lrm8;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILqav;JJFLrm8;Lrm8;Lrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzna0;->a:I

    iput-object p2, p0, Lzna0;->b:Lqav;

    iput-wide p3, p0, Lzna0;->c:J

    iput-wide p5, p0, Lzna0;->d:J

    iput p7, p0, Lzna0;->e:F

    iput-object p8, p0, Lzna0;->f:Lrm8;

    iput-object p9, p0, Lzna0;->g:Lrm8;

    iput-object p10, p0, Lzna0;->h:Lrm8;

    iput p11, p0, Lzna0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzna0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget v0, p0, Lzna0;->a:I

    iget-object v1, p0, Lzna0;->b:Lqav;

    iget-wide v2, p0, Lzna0;->c:J

    iget-wide v4, p0, Lzna0;->d:J

    iget v6, p0, Lzna0;->e:F

    iget-object v7, p0, Lzna0;->f:Lrm8;

    iget-object v8, p0, Lzna0;->g:Lrm8;

    iget-object v9, p0, Lzna0;->h:Lrm8;

    invoke-static/range {v0 .. v11}, Livy;->f(ILqav;JJFLrm8;Lrm8;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
