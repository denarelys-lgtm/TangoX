.class public final synthetic Lo7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lzqb0;

.field public final synthetic f:Lqav;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJJLzqb0;Lqav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7n;->a:Ljava/lang/String;

    iput p2, p0, Lo7n;->b:F

    iput-wide p3, p0, Lo7n;->c:J

    iput-wide p5, p0, Lo7n;->d:J

    iput-object p7, p0, Lo7n;->e:Lzqb0;

    iput-object p8, p0, Lo7n;->f:Lqav;

    iput p9, p0, Lo7n;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo7n;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lo7n;->a:Ljava/lang/String;

    iget v1, p0, Lo7n;->b:F

    iget-wide v2, p0, Lo7n;->c:J

    iget-wide v4, p0, Lo7n;->d:J

    iget-object v6, p0, Lo7n;->e:Lzqb0;

    iget-object v7, p0, Lo7n;->f:Lqav;

    invoke-static/range {v0 .. v9}, Lq1c;->D(Ljava/lang/String;FJJLzqb0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
