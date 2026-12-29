.class public final synthetic Lx2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Lqav;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFFILqav;ZLjava/util/List;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2b0;->a:F

    iput p2, p0, Lx2b0;->b:F

    iput p3, p0, Lx2b0;->c:F

    iput p4, p0, Lx2b0;->d:I

    iput-object p5, p0, Lx2b0;->e:Lqav;

    iput-boolean p6, p0, Lx2b0;->f:Z

    iput-object p7, p0, Lx2b0;->g:Ljava/util/List;

    iput-boolean p8, p0, Lx2b0;->h:Z

    iput-boolean p9, p0, Lx2b0;->i:Z

    iput p10, p0, Lx2b0;->j:I

    iput p11, p0, Lx2b0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx2b0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget v0, p0, Lx2b0;->a:F

    iget v1, p0, Lx2b0;->b:F

    iget v2, p0, Lx2b0;->c:F

    iget v3, p0, Lx2b0;->d:I

    iget-object v4, p0, Lx2b0;->e:Lqav;

    iget-boolean v5, p0, Lx2b0;->f:Z

    iget-object v6, p0, Lx2b0;->g:Ljava/util/List;

    iget-boolean v7, p0, Lx2b0;->h:Z

    iget-boolean v8, p0, Lx2b0;->i:Z

    iget v11, p0, Lx2b0;->k:I

    invoke-static/range {v0 .. v11}, Lrqa0;->a(FFFILqav;ZLjava/util/List;ZZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
