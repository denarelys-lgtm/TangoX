.class public final Lw5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly5v;


# direct methods
.method public synthetic constructor <init>(Ly5v;I)V
    .locals 0

    iput p2, p0, Lw5v;->a:I

    iput-object p1, p0, Lw5v;->b:Ly5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lw5v;->a:I

    iget-object p0, p0, Lw5v;->b:Ly5v;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lxps;->a:[Lxps;

    new-instance v0, Lm280;

    const/4 v5, 0x0

    const/16 v6, 0x7c

    const-string v1, "mobile-vitals"

    sget-object v2, Ln4a;->b:Ln4a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p0, p0, Ly5v;->b:Lm2q;

    invoke-virtual {p0, v0}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p0

    sget-object p2, Lkk60;->b:Lkup;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvnt;

    sget-object v1, Lmt90;->a:Lmt90;

    sget-object v2, Lkotlinx/serialization/json/c;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lvnt;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {p2, v0, p1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mobile_vitals_one_shot"

    invoke-interface {p0, p2, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {p0}, Lg280;->end()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ly5v;->a(Lkqe0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
