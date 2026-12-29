.class public final synthetic Lj0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lgx20;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lqav;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILgx20;FZLqav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj0r;->a:I

    iput p2, p0, Lj0r;->b:I

    iput-object p3, p0, Lj0r;->c:Lgx20;

    iput p4, p0, Lj0r;->d:F

    iput-boolean p5, p0, Lj0r;->e:Z

    iput-object p6, p0, Lj0r;->f:Lqav;

    iput p7, p0, Lj0r;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj0r;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v0, p0, Lj0r;->a:I

    iget v1, p0, Lj0r;->b:I

    iget-object v2, p0, Lj0r;->c:Lgx20;

    iget v3, p0, Lj0r;->d:F

    iget-boolean v4, p0, Lj0r;->e:Z

    iget-object v5, p0, Lj0r;->f:Lqav;

    invoke-static/range {v0 .. v7}, Lxhb;->x(IILgx20;FZLqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
