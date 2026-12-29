.class public final synthetic Lku90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sun/jna/Structure;


# direct methods
.method public synthetic constructor <init>(Lcom/sun/jna/Structure;I)V
    .locals 0

    iput p2, p0, Lku90;->a:I

    iput-object p1, p0, Lku90;->b:Lcom/sun/jna/Structure;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lku90;->a:I

    iget-object p0, p0, Lku90;->b:Lcom/sun/jna/Structure;

    check-cast p1, Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, Lcom/sun/jna/Structure;->a(Ljava/lang/Class;Lcom/sun/jna/Structure;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1, p0}, Lcom/sun/jna/Structure;->c(Ljava/lang/Class;Lcom/sun/jna/Structure;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
