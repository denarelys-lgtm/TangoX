.class public final synthetic Llnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lznc0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lznc0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Llnc0;->a:I

    iput-object p1, p0, Llnc0;->b:Lznc0;

    iput-object p2, p0, Llnc0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llnc0;->a:I

    iget-object v1, p0, Llnc0;->c:Ljava/lang/String;

    iget-object p0, p0, Llnc0;->b:Lznc0;

    check-cast p1, Lqb60;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lspa0;->B(Lznc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lspa0;->B(Lznc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
