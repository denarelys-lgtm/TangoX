.class public final synthetic Lam1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lczx;

.field public final synthetic b:Z

.field public final synthetic c:Lfj40;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lqav;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lczx;ZLfj40;ZJFLqav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam1;->a:Lczx;

    iput-boolean p2, p0, Lam1;->b:Z

    iput-object p3, p0, Lam1;->c:Lfj40;

    iput-boolean p4, p0, Lam1;->d:Z

    iput-wide p5, p0, Lam1;->e:J

    iput p7, p0, Lam1;->f:F

    iput-object p8, p0, Lam1;->g:Lqav;

    iput p9, p0, Lam1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lam1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lam1;->a:Lczx;

    iget-boolean v1, p0, Lam1;->b:Z

    iget-object v2, p0, Lam1;->c:Lfj40;

    iget-boolean v3, p0, Lam1;->d:Z

    iget-wide v4, p0, Lam1;->e:J

    iget v6, p0, Lam1;->f:F

    iget-object v7, p0, Lam1;->g:Lqav;

    invoke-static/range {v0 .. v9}, Loo2;->u(Lczx;ZLfj40;ZJFLqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
