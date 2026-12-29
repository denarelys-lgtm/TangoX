.class public final synthetic Lm7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lqav;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZLqav;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7n;->a:Ljava/lang/String;

    iput p2, p0, Lm7n;->b:F

    iput-boolean p3, p0, Lm7n;->c:Z

    iput-object p4, p0, Lm7n;->d:Lqav;

    iput-boolean p5, p0, Lm7n;->e:Z

    iput p6, p0, Lm7n;->f:I

    iput p7, p0, Lm7n;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm7n;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lm7n;->a:Ljava/lang/String;

    iget v1, p0, Lm7n;->b:F

    iget-boolean v2, p0, Lm7n;->c:Z

    iget-object v3, p0, Lm7n;->d:Lqav;

    iget-boolean v4, p0, Lm7n;->e:Z

    iget v7, p0, Lm7n;->g:I

    invoke-static/range {v0 .. v7}, Lq1c;->q(Ljava/lang/String;FZLqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
