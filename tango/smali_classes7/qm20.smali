.class public final synthetic Lqm20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJJJLkotlin/jvm/functions/Function0;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm20;->a:Ljava/lang/String;

    iput p2, p0, Lqm20;->b:I

    iput-wide p3, p0, Lqm20;->c:J

    iput-wide p5, p0, Lqm20;->d:J

    iput-wide p7, p0, Lqm20;->e:J

    iput-object p9, p0, Lqm20;->f:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lqm20;->g:F

    iput p11, p0, Lqm20;->h:I

    iput p12, p0, Lqm20;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqm20;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lqm20;->a:Ljava/lang/String;

    iget v1, p0, Lqm20;->b:I

    iget-wide v2, p0, Lqm20;->c:J

    iget-wide v4, p0, Lqm20;->d:J

    iget-wide v6, p0, Lqm20;->e:J

    iget-object v8, p0, Lqm20;->f:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lqm20;->g:F

    iget v12, p0, Lqm20;->i:I

    invoke-static/range {v0 .. v12}, Ln6z;->j(Ljava/lang/String;IJJJLkotlin/jvm/functions/Function0;FLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
