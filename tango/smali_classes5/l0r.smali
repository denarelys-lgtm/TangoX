.class public final synthetic Ll0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgx20;

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgx20;Lqav;JJZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0r;->a:Lgx20;

    iput-object p2, p0, Ll0r;->b:Lqav;

    iput-wide p3, p0, Ll0r;->c:J

    iput-wide p5, p0, Ll0r;->d:J

    iput-boolean p7, p0, Ll0r;->e:Z

    iput p8, p0, Ll0r;->f:F

    iput p9, p0, Ll0r;->g:I

    iput p10, p0, Ll0r;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll0r;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Ll0r;->a:Lgx20;

    iget-object v1, p0, Ll0r;->b:Lqav;

    iget-wide v2, p0, Ll0r;->c:J

    iget-wide v4, p0, Ll0r;->d:J

    iget-boolean v6, p0, Ll0r;->e:Z

    iget v7, p0, Ll0r;->f:F

    iget v10, p0, Ll0r;->h:I

    invoke-static/range {v0 .. v10}, Lxhb;->o(Lgx20;Lqav;JJZFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
