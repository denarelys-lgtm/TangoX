.class public final synthetic Lsob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;JLszd0;Lokb0;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsob0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsob0;->b:Ljava/lang/String;

    iput-object p2, p0, Lsob0;->c:Lqav;

    iput-wide p3, p0, Lsob0;->d:J

    iput-object p5, p0, Lsob0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsob0;->h:Ljava/lang/Object;

    iput p7, p0, Lsob0;->e:I

    iput p8, p0, Lsob0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;JLzqb0;Lv9l;III)V
    .locals 0

    .line 21
    iput p9, p0, Lsob0;->a:I

    iput-object p1, p0, Lsob0;->c:Lqav;

    iput-object p2, p0, Lsob0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lsob0;->d:J

    iput-object p5, p0, Lsob0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsob0;->h:Ljava/lang/Object;

    iput p7, p0, Lsob0;->e:I

    iput p8, p0, Lsob0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsob0;->a:I

    iget v1, p0, Lsob0;->e:I

    iget-object v2, p0, Lsob0;->h:Ljava/lang/Object;

    iget-object v3, p0, Lsob0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v3

    check-cast v8, Lzqb0;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v4, p0, Lsob0;->c:Lqav;

    iget-object v5, p0, Lsob0;->b:Ljava/lang/String;

    iget-wide v6, p0, Lsob0;->d:J

    iget v10, p0, Lsob0;->e:I

    iget v11, p0, Lsob0;->f:I

    invoke-static/range {v4 .. v13}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->c(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, v3

    check-cast v4, Lszd0;

    move-object v5, v2

    check-cast v5, Lokb0;

    move-object v6, p1

    check-cast v6, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lsob0;->b:Ljava/lang/String;

    iget-object v1, p0, Lsob0;->c:Lqav;

    iget-wide v2, p0, Lsob0;->d:J

    iget v8, p0, Lsob0;->f:I

    invoke-static/range {v0 .. v8}, Ljrb0;->a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, v3

    check-cast v4, Lzqb0;

    move-object v5, v2

    check-cast v5, Lu9l;

    move-object v6, p1

    check-cast v6, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lsob0;->c:Lqav;

    iget-object v1, p0, Lsob0;->b:Ljava/lang/String;

    iget-wide v2, p0, Lsob0;->d:J

    iget v8, p0, Lsob0;->f:I

    invoke-static/range {v0 .. v8}, Lrpa0;->f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
