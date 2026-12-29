.class public final synthetic Lvto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwto;


# direct methods
.method public synthetic constructor <init>(Lwto;I)V
    .locals 0

    iput p2, p0, Lvto;->a:I

    iput-object p1, p0, Lvto;->b:Lwto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvto;->a:I

    iget-object p0, p0, Lvto;->b:Lwto;

    check-cast p1, Lzyc0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwto;

    iget-object p1, p1, Lwto;->p:Lv1g0;

    iput-object p1, p0, Lwto;->o:Lv1g0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lwto;

    iget-object p0, p0, Lwto;->p:Lv1g0;

    iget-object v0, p1, Lwto;->o:Lv1g0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lwto;->o:Lv1g0;

    invoke-virtual {p1}, Lwto;->n0()V

    :cond_0
    sget-object p0, Lyyc0;->b:Lyyc0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
