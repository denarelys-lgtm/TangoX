.class public final synthetic Lp7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7z;->b:Ljava/lang/String;

    iput p2, p0, Lp7z;->d:I

    iput-object p3, p0, Lp7z;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lp7z;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lp7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7z;->b:Ljava/lang/String;

    iput-object p2, p0, Lp7z;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lp7z;->d:I

    iput p4, p0, Lp7z;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp7z;->a:I

    iget v1, p0, Lp7z;->e:I

    iget v2, p0, Lp7z;->d:I

    iget-object v3, p0, Lp7z;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lp7z;->b:Ljava/lang/String;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, v1, p1, p0, v3}, Lrqa0;->g(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {v2, p2, p1, p0, v3}, Lr7z;->b(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
