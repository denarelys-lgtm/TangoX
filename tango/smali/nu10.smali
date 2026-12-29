.class public final synthetic Lnu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu10;->a:Lqav;

    iput-wide p2, p0, Lnu10;->b:J

    iput p4, p0, Lnu10;->c:F

    iput-wide p5, p0, Lnu10;->d:J

    iput p7, p0, Lnu10;->e:I

    iput p8, p0, Lnu10;->f:F

    iput p9, p0, Lnu10;->g:I

    iput p10, p0, Lnu10;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnu10;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lnu10;->a:Lqav;

    iget-wide v1, p0, Lnu10;->b:J

    iget v3, p0, Lnu10;->c:F

    iget-wide v4, p0, Lnu10;->d:J

    iget v6, p0, Lnu10;->e:I

    iget v7, p0, Lnu10;->f:F

    iget v10, p0, Lnu10;->h:I

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
