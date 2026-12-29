.class public final Lvfh;
.super Lrq3;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lg22;

.field public final k:Lpce;

.field public final l:Lht90;

.field public final m:Llz60;

.field public final n:Lmpr;

.field public final o:Lb6w;

.field public final p:Lumu;

.field public final q:Lb6w;

.field public final r:Lou5;


# direct methods
.method public constructor <init>(Lg22;Lpce;Lpce;Lht90;Lqmi;)V
    .locals 1

    invoke-direct {p0, p2, p5}, Lrq3;-><init>(Lpce;Lqmi;)V

    const-string p2, "Beauty"

    iput-object p2, p0, Lvfh;->h:Ljava/lang/String;

    const-string p2, "BaseEffect"

    iput-object p2, p0, Lvfh;->i:Ljava/lang/String;

    iput-object p1, p0, Lvfh;->j:Lg22;

    iput-object p3, p0, Lvfh;->k:Lpce;

    iput-object p4, p0, Lvfh;->l:Lht90;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lvfh;->m:Llz60;

    invoke-interface {p1}, Lg22;->d()Lumu;

    move-result-object p1

    iput-object p1, p0, Lvfh;->n:Lmpr;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lvfh;->o:Lb6w;

    new-instance p3, Lumu;

    invoke-direct {p3}, Lumu;-><init>()V

    new-instance p5, Ltfh;

    invoke-direct {p5, p3, p0, p4}, Ltfh;-><init>(Lumu;Lvfh;I)V

    new-instance p4, Lx40;

    const/16 v0, 0x14

    invoke-direct {p4, p5, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p1, p4}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance p4, Ltfh;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p0, p5}, Ltfh;-><init>(Lumu;Lvfh;I)V

    new-instance p5, Lx40;

    invoke-direct {p5, p4, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, p5}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object p3, p0, Lvfh;->p:Lumu;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lvfh;->q:Lb6w;

    new-instance p3, Lumu;

    invoke-direct {p3}, Lumu;-><init>()V

    new-instance p4, Lnc3;

    const/4 p5, 0x3

    invoke-direct {p4, p3, p5}, Lnc3;-><init>(Lumu;I)V

    new-instance p5, Lx40;

    invoke-direct {p5, p4, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p1, p5}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance p1, Lnc3;

    const/4 p4, 0x4

    invoke-direct {p1, p3, p4}, Lnc3;-><init>(Lumu;I)V

    new-instance p4, Lx40;

    invoke-direct {p4, p1, v0}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, p4}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance p1, Lou5;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lou5;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvfh;->r:Lou5;

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v3

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lvfh;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lvfh;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "XYScanner"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Background"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvfh;->k:Lpce;

    invoke-virtual {p1}, Lpce;->a()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lwsf;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lwsf;-><init>(I)V

    invoke-static {v0, p1, v1}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v7, Lufh;

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, Lufh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v6, v2

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_5
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lvfh;->l:Lht90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lht90;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lvfh;->o:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_6

    sget-object v4, Lyqh;->a:Lyqh;

    :cond_6
    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    move v1, v2

    new-instance v2, Lkhh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x44

    const/16 v4, 0x3e9

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Lkhh;-><init>(Ljava/lang/String;ILandroid/net/Uri;Landroid/net/Uri;Lohh;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    return-object v0
.end method
