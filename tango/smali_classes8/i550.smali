.class public final Li550;
.super Lr3p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lub10;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li550;->b:I

    iput-object p1, p0, Li550;->c:Ljava/lang/Object;

    new-instance p1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    const-string v0, "chat_folder_to_conversation_table"

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Lr3p;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lx0s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li550;->b:I

    iput-object p2, p0, Li550;->c:Ljava/lang/Object;

    .line 35
    invoke-direct {p0, p1}, Lr3p;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    iget p1, p0, Li550;->b:I

    iget-object p0, p0, Li550;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    invoke-static {}, La32;->F()La32;

    move-result-object p1

    check-cast p0, Lx0s;

    new-instance v0, Lxzx;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, La32;->h:Lzuf;

    invoke-virtual {p0}, Lzuf;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lxzx;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, La32;->G(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lub10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
