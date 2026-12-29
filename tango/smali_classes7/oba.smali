.class public final synthetic Loba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljca;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljca;ZI)V
    .locals 0

    iput p3, p0, Loba;->a:I

    iput-object p1, p0, Loba;->b:Ljca;

    iput-boolean p2, p0, Loba;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loba;->a:I

    iget-boolean v1, p0, Loba;->c:Z

    iget-object p0, p0, Loba;->b:Ljca;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Ljca;->D2(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Ljca;->D2(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
