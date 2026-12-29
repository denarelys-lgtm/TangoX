.class public final synthetic Lp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leel;

.field public final synthetic c:Ll510;


# direct methods
.method public synthetic constructor <init>(Leel;Ll510;I)V
    .locals 0

    iput p3, p0, Lp31;->a:I

    iput-object p1, p0, Lp31;->b:Leel;

    iput-object p2, p0, Lp31;->c:Ll510;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp31;->a:I

    iget-object v1, p0, Lp31;->c:Ll510;

    iget-object p0, p0, Lp31;->b:Leel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Leel;->d(Ll510;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Leel;->d(Ll510;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
