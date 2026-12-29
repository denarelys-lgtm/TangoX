.class public final synthetic Ltdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lidu;

.field public final synthetic c:Lyk9;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p10, p0, Ltdu;->a:I

    iput-object p1, p0, Ltdu;->b:Lidu;

    iput-object p2, p0, Ltdu;->c:Lyk9;

    iput-object p3, p0, Ltdu;->d:Ljava/lang/Long;

    iput-object p4, p0, Ltdu;->e:Ljava/lang/Long;

    iput-object p5, p0, Ltdu;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ltdu;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ltdu;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltdu;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltdu;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v11

    iget-object v2, p0, Ltdu;->b:Lidu;

    iget-object v3, p0, Ltdu;->c:Lyk9;

    iget-object v4, p0, Ltdu;->d:Ljava/lang/Long;

    iget-object v5, p0, Ltdu;->e:Ljava/lang/Long;

    iget-object v6, p0, Ltdu;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ltdu;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ltdu;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Ltdu;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v11}, Lzdu;->j(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Ltdu;->b:Lidu;

    iget-object v1, p0, Ltdu;->c:Lyk9;

    iget-object v2, p0, Ltdu;->d:Ljava/lang/Long;

    iget-object v3, p0, Ltdu;->e:Ljava/lang/Long;

    iget-object v4, p0, Ltdu;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ltdu;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ltdu;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ltdu;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lzdu;->j(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
