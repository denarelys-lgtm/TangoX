.class public final synthetic Lyua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Z

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lv1g0;

.field public final synthetic e:Lp42;

.field public final synthetic f:Ll61;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lrm8;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyua0;->a:Lqav;

    iput-boolean p2, p0, Lyua0;->b:Z

    iput-object p3, p0, Lyua0;->c:Lrm8;

    iput-object p4, p0, Lyua0;->d:Lv1g0;

    iput-object p5, p0, Lyua0;->e:Lp42;

    iput-object p6, p0, Lyua0;->f:Ll61;

    iput-wide p7, p0, Lyua0;->g:J

    iput-boolean p9, p0, Lyua0;->h:Z

    iput-object p10, p0, Lyua0;->i:Lrm8;

    iput p11, p0, Lyua0;->j:I

    iput p12, p0, Lyua0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyua0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lyua0;->a:Lqav;

    iget-boolean v1, p0, Lyua0;->b:Z

    iget-object v2, p0, Lyua0;->c:Lrm8;

    iget-object v3, p0, Lyua0;->d:Lv1g0;

    iget-object v4, p0, Lyua0;->e:Lp42;

    iget-object v5, p0, Lyua0;->f:Ll61;

    iget-wide v6, p0, Lyua0;->g:J

    iget-boolean v8, p0, Lyua0;->h:Z

    iget-object v9, p0, Lyua0;->i:Lrm8;

    iget v12, p0, Lyua0;->k:I

    invoke-static/range {v0 .. v12}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
