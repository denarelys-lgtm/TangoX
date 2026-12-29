.class public final Lj440;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lk440;


# direct methods
.method public synthetic constructor <init>(Lk440;I)V
    .locals 0

    iput p2, p0, Lj440;->l:I

    iput-object p1, p0, Lj440;->m:Lk440;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj440;->l:I

    iget-object p0, p0, Lj440;->m:Lk440;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lofc;

    iget-object p1, p1, Lofc;->a:Ljava/lang/String;

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance v0, Lz3z;

    invoke-direct {v0, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, v0, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lio/livekit/android/room/datatrack/b;

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance v0, La4z;

    invoke-direct {v0, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, v0, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
