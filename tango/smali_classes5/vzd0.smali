.class public final Lvzd0;
.super Lwzd0;
.source "SourceFile"


# instance fields
.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-static {p12}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvzd0;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final o1(Llal;Lvcw;I)Lwzd0;
    .locals 13

    new-instance v0, Lvzd0;

    invoke-virtual {p0}, Ln7;->getAnnotations()Lat1;

    move-result-object v4

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object v6

    invoke-virtual {p0}, Lwzd0;->p1()Z

    move-result v7

    new-instance v12, Ls1t;

    const/16 v1, 0xf

    invoke-direct {v12, p0, v1}, Ls1t;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-boolean v8, p0, Lwzd0;->i:Z

    iget-boolean v9, p0, Lwzd0;->j:Z

    iget-object v10, p0, Lwzd0;->k:Ludq;

    sget-object v11, Ln080;->J0:Lucx;

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lvzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
