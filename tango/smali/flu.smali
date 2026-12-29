.class public final synthetic Lflu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lilu;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Leeu;


# direct methods
.method public synthetic constructor <init>(Lilu;Landroid/util/Pair;Leeu;I)V
    .locals 0

    iput p4, p0, Lflu;->a:I

    iput-object p1, p0, Lflu;->b:Lilu;

    iput-object p2, p0, Lflu;->c:Landroid/util/Pair;

    iput-object p3, p0, Lflu;->d:Leeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lflu;->a:I

    iget-object v1, p0, Lflu;->d:Leeu;

    iget-object v2, p0, Lflu;->c:Landroid/util/Pair;

    iget-object p0, p0, Lflu;->b:Lilu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lilu;->b:Lllu;

    iget-object p0, p0, Lllu;->h:Lpbd;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Luku;

    invoke-virtual {p0, v0, v2, v1}, Lpbd;->g(ILuku;Leeu;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lilu;->b:Lllu;

    iget-object p0, p0, Lllu;->h:Lpbd;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Luku;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2, v1}, Lpbd;->j(ILuku;Leeu;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
