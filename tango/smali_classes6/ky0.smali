.class public final synthetic Lky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lqav;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;ZII)V
    .locals 0

    .line 13
    iput p5, p0, Lky0;->a:I

    iput-object p1, p0, Lky0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lky0;->c:Z

    iput-object p2, p0, Lky0;->d:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;ZI)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lky0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->d:Lqav;

    iput-object p2, p0, Lky0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lky0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lky0;->a:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Lky0;->c:Z

    iget-object v3, p0, Lky0;->b:Ljava/lang/String;

    iget-object p0, p0, Lky0;->d:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lwaz;->B(ILlr8;Lqav;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lw5z;->l(ILlr8;Lqav;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lad3;->c(ILlr8;Lqav;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
