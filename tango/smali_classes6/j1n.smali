.class public final Lj1n;
.super Le45;
.source "SourceFile"


# static fields
.field public static final j1:Lwqs;


# instance fields
.field public final f1:Lmwy;

.field public final g1:Lzzm;

.field public final h1:Lk40;

.field public final i1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "GiftersDetailsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj1n;->j1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwy;Lzzm;Lk40;Lkpq;Lzy1;Lj74;Lkpq;Lwfx;Lkpq;Lkpq;Ln9g;Lv6a;Lqe50;)V
    .locals 12

    iget-object v9, p2, Lzzm;->a:Ljava/lang/String;

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v7, p8

    move-object/from16 v5, p9

    move-object/from16 v4, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v11}, Le45;-><init>(Lkpq;Lkpq;Lj74;Lkpq;Lkpq;Lzy1;Lwfx;Ln9g;Ljava/lang/String;Lv6a;Lqe50;)V

    iput-object p1, p0, Lj1n;->f1:Lmwy;

    iput-object p2, p0, Lj1n;->g1:Lzzm;

    iput-object p3, p0, Lj1n;->h1:Lk40;

    new-instance p2, Lxql;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, Lxql;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnty;

    const/4 v3, 0x0

    new-instance v4, Lxh;

    invoke-direct {v4, p2, v3, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v2, v4, v3, p1, v3}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance p1, Lxui;

    const/16 p2, 0x18

    iget-object v1, v2, Lnty;->f:Lqrj;

    invoke-direct {p1, p2, v1, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lii0;

    const/16 v1, 0x12

    invoke-direct {p2, v7, p0, v3, v1}, Lii0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Ldtj;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p2, Lpwy;

    new-instance v1, Lcty;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v2, v3}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v2, Lalj;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwnx;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lwnx;-><init>(I)V

    sget-object v3, Lpwy;->f:Lkdx;

    sget-object v4, Lpwy;->g:Lfdx;

    invoke-direct {p2, v2, v3, v4, v1}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Li170;->b:Ltd80;

    invoke-static {p1, p0, v1, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lj1n;->i1:Lj530;

    return-void
.end method
