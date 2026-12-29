.class public final synthetic Lapz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lwsa;

.field public final synthetic e:Lroz;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JJLwsa;Lroz;ZZII)V
    .locals 0

    iput p10, p0, Lapz;->a:I

    iput-wide p1, p0, Lapz;->b:J

    iput-wide p3, p0, Lapz;->c:J

    iput-object p5, p0, Lapz;->d:Lwsa;

    iput-object p6, p0, Lapz;->e:Lroz;

    iput-boolean p7, p0, Lapz;->f:Z

    iput-boolean p8, p0, Lapz;->g:Z

    iput p9, p0, Lapz;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lapz;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lapz;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-wide v1, p0, Lapz;->b:J

    iget-wide v3, p0, Lapz;->c:J

    iget-object v5, p0, Lapz;->d:Lwsa;

    iget-object v6, p0, Lapz;->e:Lroz;

    iget-boolean v7, p0, Lapz;->f:Z

    iget-boolean v8, p0, Lapz;->g:Z

    invoke-static/range {v1 .. v10}, Lcpz;->a(JJLwsa;Lroz;ZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lapz;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-wide v0, p0, Lapz;->b:J

    iget-wide v2, p0, Lapz;->c:J

    iget-object v4, p0, Lapz;->d:Lwsa;

    iget-object v5, p0, Lapz;->e:Lroz;

    iget-boolean v6, p0, Lapz;->f:Z

    iget-boolean v7, p0, Lapz;->g:Z

    invoke-static/range {v0 .. v9}, Lcpz;->a(JJLwsa;Lroz;ZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lapz;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-wide v0, p0, Lapz;->b:J

    iget-wide v2, p0, Lapz;->c:J

    iget-object v4, p0, Lapz;->d:Lwsa;

    iget-object v5, p0, Lapz;->e:Lroz;

    iget-boolean v6, p0, Lapz;->f:Z

    iget-boolean v7, p0, Lapz;->g:Z

    invoke-static/range {v0 .. v9}, Lcpz;->a(JJLwsa;Lroz;ZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
