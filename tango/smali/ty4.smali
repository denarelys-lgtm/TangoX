.class public final synthetic Lty4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzqb0;

.field public final synthetic c:J

.field public final synthetic d:Lqav;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lx8h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzqb0;JLqav;FIIFFLx8h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty4;->a:Ljava/lang/String;

    iput-object p2, p0, Lty4;->b:Lzqb0;

    iput-wide p3, p0, Lty4;->c:J

    iput-object p5, p0, Lty4;->d:Lqav;

    iput p6, p0, Lty4;->e:F

    iput p7, p0, Lty4;->f:I

    iput p8, p0, Lty4;->g:I

    iput p9, p0, Lty4;->h:F

    iput p10, p0, Lty4;->i:F

    iput-object p11, p0, Lty4;->j:Lx8h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v0, p0, Lty4;->a:Ljava/lang/String;

    iget-object v1, p0, Lty4;->b:Lzqb0;

    iget-wide v2, p0, Lty4;->c:J

    iget-object v4, p0, Lty4;->d:Lqav;

    iget v5, p0, Lty4;->e:F

    iget v6, p0, Lty4;->f:I

    iget v7, p0, Lty4;->g:I

    iget v8, p0, Lty4;->h:F

    iget v9, p0, Lty4;->i:F

    iget-object v10, p0, Lty4;->j:Lx8h;

    invoke-static/range {v0 .. v12}, Lvqs;->d(Ljava/lang/String;Lzqb0;JLqav;FIIFFLx8h;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
