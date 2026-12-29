.class public final Lsd5;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final S0:Ljava/util/Set;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;

.field public final X0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkSendingFolderSelectionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsd5;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lqe50;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    const-string p1, "BULK_SENDING_FOLDER_SELECTION_SELECTED_FOLDERS_ARG"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnc5;

    if-eqz v1, :cond_0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lsd5;->S0:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc5;

    iget-wide v0, v0, Lnc5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsd5;->T0:Lef80;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgbe;

    invoke-virtual {p2}, Lgbe;->h()Lqrj;

    move-result-object p2

    new-instance p4, Lqd5;

    const/4 v0, 0x0

    invoke-direct {p4, p2, p3, v0}, Lqd5;-><init>(Lqrj;Lkpq;I)V

    sget-object p2, Llqh;->a:Llqh;

    sget-object p3, Li170;->a:Lu5x;

    invoke-static {p4, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lsd5;->U0:Lj530;

    sget-object p4, Lz95;->b:Lz95;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-static {v0, v2, p4, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lsd5;->V0:Llz60;

    invoke-static {p4}, Lu0c;->B(La7w;)Lh530;

    move-result-object p4

    iput-object p4, p0, Lsd5;->W0:Lh530;

    new-instance p4, Lrd5;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p4, v1, v0, v2}, Lrd5;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    invoke-direct {v1, p3, p1, p4, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmd5;

    invoke-direct {p1, p2, v0}, Lmd5;-><init>(Ljava/util/List;Z)V

    sget-object p2, Li170;->b:Ltd80;

    invoke-static {v1, p0, p2, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lsd5;->X0:Lj530;

    return-void
.end method
