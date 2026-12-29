.class public final synthetic Logm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lypm;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lbtm;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p9, p0, Logm;->a:I

    iput-object p1, p0, Logm;->b:Lypm;

    iput p2, p0, Logm;->c:I

    iput p3, p0, Logm;->d:I

    iput p4, p0, Logm;->e:I

    iput-object p5, p0, Logm;->f:Lbtm;

    iput-object p6, p0, Logm;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Logm;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Logm;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v2, p0, Logm;->b:Lypm;

    iget v3, p0, Logm;->c:I

    iget v4, p0, Logm;->d:I

    iget v5, p0, Logm;->e:I

    iget-object v6, p0, Logm;->f:Lbtm;

    iget-object v7, p0, Logm;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Logm;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v10}, Ls8b;->g(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Logm;->b:Lypm;

    iget v1, p0, Logm;->c:I

    iget v2, p0, Logm;->d:I

    iget v3, p0, Logm;->e:I

    iget-object v4, p0, Logm;->f:Lbtm;

    iget-object v5, p0, Logm;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Logm;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Ls8b;->g(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
