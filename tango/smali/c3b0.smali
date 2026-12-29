.class public final synthetic Lc3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg3b0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p6, p0, Lc3b0;->a:I

    iput-object p1, p0, Lc3b0;->b:Lg3b0;

    iput-boolean p2, p0, Lc3b0;->c:Z

    iput-object p3, p0, Lc3b0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lc3b0;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc3b0;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v2, p0, Lc3b0;->b:Lg3b0;

    iget-boolean v3, p0, Lc3b0;->c:Z

    iget-object v4, p0, Lc3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lc3b0;->e:Lkotlin/jvm/functions/Function0;

    sget-object v6, Lnav;->a:Lnav;

    invoke-static/range {v2 .. v8}, Lsqa0;->d(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lc3b0;->b:Lg3b0;

    iget-boolean v1, p0, Lc3b0;->c:Z

    iget-object v2, p0, Lc3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lc3b0;->e:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lnav;->a:Lnav;

    invoke-static/range {v0 .. v6}, Lsqa0;->d(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
