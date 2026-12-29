.class public final synthetic Ltjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lujw;


# direct methods
.method public synthetic constructor <init>(Lujw;I)V
    .locals 0

    iput p2, p0, Ltjw;->a:I

    iput-object p1, p0, Ltjw;->b:Lujw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltjw;->a:I

    iget-object p0, p0, Ltjw;->b:Lujw;

    check-cast p1, Lekw;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lujw;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lekw;->b:Lo40;

    iget p1, p1, Lo40;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lujw;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lekw;->b:Lo40;

    iget p1, p1, Lo40;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
