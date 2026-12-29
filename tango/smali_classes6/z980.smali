.class public final synthetic Lz980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj81;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lj81;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lz980;->a:I

    iput-object p1, p0, Lz980;->b:Lj81;

    iput-object p2, p0, Lz980;->c:Ljava/lang/String;

    iput-object p3, p0, Lz980;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz980;->a:I

    iget-object v1, p0, Lz980;->d:Ljava/util/List;

    iget-object v2, p0, Lz980;->c:Ljava/lang/String;

    iget-object p0, p0, Lz980;->b:Lj81;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj81;->g:Lu9l;

    invoke-interface {p0, v2, v1, p1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj81;->g:Lu9l;

    invoke-interface {p0, v2, v1, p1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
