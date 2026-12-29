.class public final synthetic Lj6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6j;


# direct methods
.method public synthetic constructor <init>(ILk6j;)V
    .locals 0

    iput p1, p0, Lj6j;->a:I

    iput-object p2, p0, Lj6j;->b:Lk6j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj6j;->a:I

    iget-object p0, p0, Lj6j;->b:Lk6j;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6j;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6j;

    iget-object p0, p0, Li6j;->b:Lg2j;

    iget-object p0, p0, Lg2j;->d:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk6j;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6j;

    iget-object p0, p0, Li6j;->b:Lg2j;

    iget-object p0, p0, Lg2j;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
