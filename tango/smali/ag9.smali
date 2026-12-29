.class public final synthetic Lag9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj9;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ll07;


# direct methods
.method public synthetic constructor <init>(Lwj9;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;II)V
    .locals 0

    iput p9, p0, Lag9;->a:I

    iput-object p1, p0, Lag9;->b:Lwj9;

    iput-boolean p2, p0, Lag9;->c:Z

    iput-boolean p3, p0, Lag9;->d:Z

    iput-boolean p4, p0, Lag9;->e:Z

    iput-object p5, p0, Lag9;->f:Ljava/lang/String;

    iput-object p6, p0, Lag9;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lag9;->h:Ll07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lag9;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v2, p0, Lag9;->b:Lwj9;

    iget-boolean v3, p0, Lag9;->c:Z

    iget-boolean v4, p0, Lag9;->d:Z

    iget-boolean v5, p0, Lag9;->e:Z

    iget-object v6, p0, Lag9;->f:Ljava/lang/String;

    iget-object v7, p0, Lag9;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lag9;->h:Ll07;

    invoke-static/range {v2 .. v10}, Le130;->i(Lwj9;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lag9;->b:Lwj9;

    iget-boolean v1, p0, Lag9;->c:Z

    iget-boolean v2, p0, Lag9;->d:Z

    iget-boolean v3, p0, Lag9;->e:Z

    iget-object v4, p0, Lag9;->f:Ljava/lang/String;

    iget-object v5, p0, Lag9;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lag9;->h:Ll07;

    invoke-static/range {v0 .. v8}, Le130;->i(Lwj9;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
