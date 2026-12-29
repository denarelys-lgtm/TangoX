.class public final synthetic Lb9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzxy;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqav;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lzxy;Ljava/lang/String;Lqav;JIII)V
    .locals 0

    iput p8, p0, Lb9o;->a:I

    iput-object p1, p0, Lb9o;->b:Lzxy;

    iput-object p2, p0, Lb9o;->c:Ljava/lang/String;

    iput-object p3, p0, Lb9o;->d:Lqav;

    iput-wide p4, p0, Lb9o;->e:J

    iput p6, p0, Lb9o;->f:I

    iput p7, p0, Lb9o;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb9o;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9o;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Lb9o;->b:Lzxy;

    iget-object v2, p0, Lb9o;->c:Ljava/lang/String;

    iget-object v3, p0, Lb9o;->d:Lqav;

    iget-wide v4, p0, Lb9o;->e:J

    iget v8, p0, Lb9o;->g:I

    invoke-static/range {v1 .. v8}, Ld9o;->a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9o;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lb9o;->b:Lzxy;

    iget-object v1, p0, Lb9o;->c:Ljava/lang/String;

    iget-object v2, p0, Lb9o;->d:Lqav;

    iget-wide v3, p0, Lb9o;->e:J

    iget v7, p0, Lb9o;->g:I

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
