.class public final Ldwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpwd;


# direct methods
.method public synthetic constructor <init>(Lpwd;I)V
    .locals 0

    iput p2, p0, Ldwd;->a:I

    iput-object p1, p0, Ldwd;->b:Lpwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Ldwd;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lli8;

    iget-object p0, p0, Ldwd;->b:Lpwd;

    iput-object p1, p0, Lpwd;->f:Lli8;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldwd;->b:Lpwd;

    iget-object p0, p0, Lpwd;->c:Lmi8;

    check-cast p0, Lxi8;

    invoke-virtual {p0, p1}, Lxi8;->g(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
