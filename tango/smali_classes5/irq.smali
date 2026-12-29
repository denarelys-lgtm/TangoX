.class public final Lirq;
.super Lwry;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lc1q;


# instance fields
.field public final h:Lls30;

.field public final i:Lv4l;

.field public final j:Lfos;

.field public final k:Lpxp;

.field public final l:Laos;

.field public final m:Lat1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lirq;

    const-string v2, "binaryClasses"

    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lirq;->n:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lv4l;Lls30;)V
    .locals 5

    iget-object v0, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v1, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v1, Llbv;

    iget-object v2, p2, Lls30;->q:Laok;

    invoke-direct {p0, v1, v2}, Lwry;-><init>(Lkbv;Laok;)V

    iput-object p2, p0, Lirq;->h:Lls30;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, Lpku;->A(Lv4l;Llv7;Lcs30;I)Lv4l;

    move-result-object p1

    iget-object v1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v3, v1, Lo6g0;->a:Ljava/lang/Object;

    check-cast v3, Lhos;

    iput-object p1, p0, Lirq;->i:Lv4l;

    iget-object v0, v0, Lo6g0;->d:Ljava/lang/Object;

    check-cast v0, Ledg;

    iget-object v0, v0, Ledg;->a:Lvpb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v0, v0, Lvpb;->c:Ljava/lang/Object;

    check-cast v0, Ln5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf1v;->g:Lf1v;

    new-instance v0, Lhrq;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lhrq;-><init>(Lirq;I)V

    new-instance v4, Lfos;

    invoke-direct {v4, v3, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lirq;->j:Lfos;

    new-instance v0, Lpxp;

    invoke-direct {v0, p1, p2, p0}, Lpxp;-><init>(Lv4l;Lls30;Lirq;)V

    iput-object v0, p0, Lirq;->k:Lpxp;

    new-instance v0, Lhrq;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Lhrq;-><init>(Lirq;I)V

    sget-object v4, Llqh;->a:Llqh;

    if-eqz v4, :cond_2

    new-instance v2, Laos;

    invoke-direct {v2, v3, v0, v4}, Laos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    iput-object v2, p0, Lirq;->l:Laos;

    iget-object v0, v1, Lo6g0;->m:Ljava/lang/Object;

    check-cast v0, Lic70;

    iget-boolean v0, v0, Lic70;->b:Z

    if-eqz v0, :cond_1

    sget-object p1, Lq7a;->a:Lzs1;

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lirq;->m:Lat1;

    new-instance p1, Lhrq;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhrq;-><init>(Lirq;I)V

    invoke-virtual {v3, p1}, Lhos;->b(Lkotlin/jvm/functions/Function0;)Lfos;

    return-void

    :cond_2
    const/16 p0, 0x1b

    invoke-static {p0}, Lhos;->a(I)V

    throw v2
.end method


# virtual methods
.method public final U()Ljnu;
    .locals 0

    iget-object p0, p0, Lirq;->k:Lpxp;

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Lirq;->m:Lat1;

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 2

    new-instance v0, Lw9o;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lw9o;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwry;->f:Laok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lirq;->i:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lo6g0;

    iget-object p0, p0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
