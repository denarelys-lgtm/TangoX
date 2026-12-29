.class public final synthetic Lji6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lji6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji6;->b:Ljava/lang/String;

    iput-object p2, p0, Lji6;->c:Lqav;

    iput-boolean p3, p0, Lji6;->d:Z

    iput p4, p0, Lji6;->e:I

    iput p5, p0, Lji6;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLqav;Ljava/lang/String;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lji6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lji6;->d:Z

    iput-object p2, p0, Lji6;->c:Lqav;

    iput-object p3, p0, Lji6;->b:Ljava/lang/String;

    iput p4, p0, Lji6;->e:I

    iput p5, p0, Lji6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lji6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lji6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v2, p0, Lji6;->f:I

    iget-object v4, p0, Lji6;->c:Lqav;

    iget-object v5, p0, Lji6;->b:Ljava/lang/String;

    iget-boolean v6, p0, Lji6;->d:Z

    invoke-static/range {v1 .. v6}, Lzdu;->c(IILlr8;Lqav;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lji6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget v1, p0, Lji6;->f:I

    iget-object v3, p0, Lji6;->c:Lqav;

    iget-object v4, p0, Lji6;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lji6;->d:Z

    invoke-static/range {v0 .. v5}, Ldb5;->g(IILlr8;Lqav;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
