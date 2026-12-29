.class public final synthetic Ltx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lp42;

.field public final synthetic f:Ll61;

.field public final synthetic g:Lrm8;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lqav;ZZJLp42;Ll61;Lrm8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx4;->a:Lqav;

    iput-boolean p2, p0, Ltx4;->b:Z

    iput-boolean p3, p0, Ltx4;->c:Z

    iput-wide p4, p0, Ltx4;->d:J

    iput-object p6, p0, Ltx4;->e:Lp42;

    iput-object p7, p0, Ltx4;->f:Ll61;

    iput-object p8, p0, Ltx4;->g:Lrm8;

    iput p9, p0, Ltx4;->h:I

    iput p10, p0, Ltx4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltx4;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Ltx4;->a:Lqav;

    iget-boolean v1, p0, Ltx4;->b:Z

    iget-boolean v2, p0, Ltx4;->c:Z

    iget-wide v3, p0, Ltx4;->d:J

    iget-object v5, p0, Ltx4;->e:Lp42;

    iget-object v6, p0, Ltx4;->f:Ll61;

    iget-object v7, p0, Ltx4;->g:Lrm8;

    iget v10, p0, Ltx4;->i:I

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
