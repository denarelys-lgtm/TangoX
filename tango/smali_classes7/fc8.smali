.class public final Lfc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc8;


# instance fields
.field public final synthetic a:I

.field public final b:Lg4p;

.field public final c:Le50;


# direct methods
.method public constructor <init>(Llkv;Lg4p;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lfc8;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p2, p0, Lfc8;->b:Lg4p;

    .line 113
    invoke-virtual {p2}, Lg4p;->h()Lb4p;

    move-result-object p2

    .line 114
    iget-object v0, p1, Llkv;->c:Lojv;

    .line 115
    iget-object v0, v0, Lojv;->a:Lef80;

    .line 116
    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    .line 117
    new-instance v1, Le7p;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Le7p;-><init>(I)V

    .line 118
    invoke-static {v0, v1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v0

    .line 119
    new-instance v1, Lv64;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lv64;-><init>(Lmy9;Llkv;)V

    .line 120
    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    .line 121
    new-instance v1, Lkkv;

    invoke-direct {v1, v2, p1}, Lkkv;-><init>(Lmy9;Llkv;)V

    .line 122
    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    .line 123
    new-instance v0, Lxa1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v2, v1}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    .line 124
    new-instance v1, Le50;

    const/16 v2, 0xe

    invoke-direct {v1, p2, p1, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    iput-object v1, p0, Lfc8;->c:Le50;

    return-void
.end method

.method public constructor <init>(Lsjv;Ltvb;Lg4p;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lfc8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfc8;->b:Lg4p;

    invoke-virtual {p3}, Lg4p;->h()Lb4p;

    move-result-object p3

    iget-object v1, p1, Lsjv;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Let2;

    iget-object p1, p2, Ltvb;->a:Ltub;

    iget-object p1, p1, Ltub;->b:Llvb;

    iget-object p2, p1, Llvb;->a:Ljwb;

    new-instance v2, Lgyq;

    iget-object p2, p2, Ljwb;->a:Llvb;

    iget-object v3, p2, Llvb;->F1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    iget-object p2, p2, Llvb;->g1:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv6a;

    invoke-direct {v2, v3, p2}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Llvb;->a:Ljwb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lft2;

    iget-object p2, p2, Ljwb;->a:Llvb;

    iget-object p2, p2, Llvb;->Sf:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lufk;

    invoke-direct {v3, p2}, Lft2;-><init>(Lufk;)V

    iget-object p2, p1, Llvb;->Eb:Lh5g;

    invoke-virtual {p2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lwzm;

    iget-object p1, p1, Llvb;->a:Ljwb;

    iget-object p1, p1, Ljwb;->c8:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lekv;

    invoke-direct/range {v0 .. v5}, Let2;-><init>(Ljava/lang/String;Lgyq;Lft2;Lwzm;Lekv;)V

    new-instance p1, Lxa1;

    const/4 p2, 0x0

    const/16 v1, 0x8

    invoke-direct {p1, p0, p2, v1}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Le50;

    const/16 v1, 0xe

    iget-object v0, v0, Let2;->f:Lct6;

    invoke-direct {p2, p3, v0, p1, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lfc8;->c:Le50;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 1

    iget v0, p0, Lfc8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfc8;->c:Le50;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfc8;->c:Le50;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
