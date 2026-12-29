.class public final synthetic Lx820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld920;

.field public final synthetic b:Lm920;

.field public final synthetic c:Z

.field public final synthetic d:Lqav;

.field public final synthetic e:F

.field public final synthetic f:Lyu60;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lrm8;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ld920;Lm920;ZLqav;FLyu60;JFLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx820;->a:Ld920;

    iput-object p2, p0, Lx820;->b:Lm920;

    iput-boolean p3, p0, Lx820;->c:Z

    iput-object p4, p0, Lx820;->d:Lqav;

    iput p5, p0, Lx820;->e:F

    iput-object p6, p0, Lx820;->f:Lyu60;

    iput-wide p7, p0, Lx820;->g:J

    iput p9, p0, Lx820;->h:F

    iput-object p10, p0, Lx820;->i:Lrm8;

    iput p11, p0, Lx820;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx820;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lx820;->a:Ld920;

    iget-object v1, p0, Lx820;->b:Lm920;

    iget-boolean v2, p0, Lx820;->c:Z

    iget-object v3, p0, Lx820;->d:Lqav;

    iget v4, p0, Lx820;->e:F

    iget-object v5, p0, Lx820;->f:Lyu60;

    iget-wide v6, p0, Lx820;->g:J

    iget v8, p0, Lx820;->h:F

    iget-object v9, p0, Lx820;->i:Lrm8;

    invoke-virtual/range {v0 .. v11}, Ld920;->b(Lm920;ZLqav;FLyu60;JFLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
