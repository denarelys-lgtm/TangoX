.class public final Lzmu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lanu;

.field public final c:Lt4r;

.field public final d:Ltsl;

.field public final e:I

.field public final f:I

.field public final g:Ls020;


# direct methods
.method public synthetic constructor <init>(Lanu;Lt4r;Ltsl;IILs020;I)V
    .locals 0

    iput p7, p0, Lzmu;->a:I

    iput-object p1, p0, Lzmu;->b:Lanu;

    iput-object p2, p0, Lzmu;->c:Lt4r;

    iput-object p3, p0, Lzmu;->d:Ltsl;

    iput p4, p0, Lzmu;->e:I

    iput p5, p0, Lzmu;->f:I

    iput-object p6, p0, Lzmu;->g:Ls020;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzmu;->a:I

    iget-object v1, p0, Lzmu;->b:Lanu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lis1;

    iget-object v2, p0, Lzmu;->c:Lt4r;

    iget-object v3, p0, Lzmu;->d:Ltsl;

    iget v4, p0, Lzmu;->e:I

    iget v5, p0, Lzmu;->f:I

    iget-object v6, p0, Lzmu;->g:Ls020;

    invoke-interface/range {v1 .. v6}, Lrs1;->f(Lt4r;Ltsl;IILs020;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lis1;

    iget-object v2, p0, Lzmu;->c:Lt4r;

    iget-object v3, p0, Lzmu;->d:Ltsl;

    iget v4, p0, Lzmu;->e:I

    iget v5, p0, Lzmu;->f:I

    iget-object v6, p0, Lzmu;->g:Ls020;

    invoke-interface/range {v1 .. v6}, Lrs1;->t(Lt4r;Ltsl;IILs020;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
