.class public final synthetic Lcua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FLqav;ZJJFLjava/util/List;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcua0;->a:F

    iput-object p2, p0, Lcua0;->b:Lqav;

    iput-boolean p3, p0, Lcua0;->c:Z

    iput-wide p4, p0, Lcua0;->d:J

    iput-wide p6, p0, Lcua0;->e:J

    iput p8, p0, Lcua0;->f:F

    iput-object p9, p0, Lcua0;->g:Ljava/util/List;

    iput-object p10, p0, Lcua0;->h:Ljava/util/List;

    iput p11, p0, Lcua0;->i:I

    iput p12, p0, Lcua0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcua0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget v0, p0, Lcua0;->a:F

    iget-object v1, p0, Lcua0;->b:Lqav;

    iget-boolean v2, p0, Lcua0;->c:Z

    iget-wide v3, p0, Lcua0;->d:J

    iget-wide v5, p0, Lcua0;->e:J

    iget v7, p0, Lcua0;->f:F

    iget-object v8, p0, Lcua0;->g:Ljava/util/List;

    iget-object v9, p0, Lcua0;->h:Ljava/util/List;

    iget v12, p0, Lcua0;->j:I

    invoke-static/range {v0 .. v12}, Ln1l;->b(FLqav;ZJJFLjava/util/List;Ljava/util/List;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
