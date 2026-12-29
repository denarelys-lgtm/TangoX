.class public final enum Lkpa0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvps;


# static fields
.field public static final c:Le4x;

.field public static final synthetic d:[Lkpa0;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    new-instance v0, Lkpa0;

    sget-object v1, Lg5b0;->i1:Lg5b0;

    sget-object v2, Lg5b0;->j1:Lg5b0;

    sget-object v3, Lg5b0;->k1:Lg5b0;

    sget-object v4, Lg5b0;->l1:Lg5b0;

    sget-object v5, Lg5b0;->m1:Lg5b0;

    sget-object v6, Lg5b0;->n1:Lg5b0;

    filled-new-array/range {v1 .. v6}, [Lg5b0;

    move-result-object v1

    invoke-static {v1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "MULTISTREAM"

    const/4 v3, 0x0

    const-string v4, "multistream"

    invoke-direct {v0, v2, v3, v4, v1}, Lkpa0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lkpa0;

    sget-object v3, Lg5b0;->j:Lg5b0;

    sget-object v4, Lg5b0;->m:Lg5b0;

    sget-object v5, Lg5b0;->n:Lg5b0;

    sget-object v6, Lg5b0;->Y:Lg5b0;

    sget-object v7, Lg5b0;->o:Lg5b0;

    sget-object v8, Lg5b0;->s:Lg5b0;

    sget-object v9, Lg5b0;->w:Lg5b0;

    sget-object v10, Lg5b0;->y:Lg5b0;

    sget-object v11, Lg5b0;->A:Lg5b0;

    sget-object v12, Lg5b0;->B:Lg5b0;

    sget-object v13, Lg5b0;->D:Lg5b0;

    sget-object v14, Lg5b0;->C:Lg5b0;

    sget-object v15, Lg5b0;->F:Lg5b0;

    sget-object v16, Lg5b0;->m2:Lg5b0;

    sget-object v17, Lg5b0;->I:Lg5b0;

    sget-object v18, Lg5b0;->O:Lg5b0;

    sget-object v19, Lg5b0;->R:Lg5b0;

    sget-object v20, Lg5b0;->a0:Lg5b0;

    sget-object v21, Lg5b0;->b0:Lg5b0;

    sget-object v22, Lg5b0;->c0:Lg5b0;

    sget-object v23, Lg5b0;->d0:Lg5b0;

    sget-object v24, Lg5b0;->k0:Lg5b0;

    sget-object v25, Lg5b0;->l0:Lg5b0;

    sget-object v26, Lg5b0;->o0:Lg5b0;

    sget-object v27, Lg5b0;->Q0:Lg5b0;

    sget-object v28, Lg5b0;->S0:Lg5b0;

    sget-object v29, Lg5b0;->U0:Lg5b0;

    sget-object v30, Lg5b0;->Y0:Lg5b0;

    sget-object v31, Lg5b0;->a1:Lg5b0;

    sget-object v32, Lg5b0;->b1:Lg5b0;

    sget-object v33, Lg5b0;->e1:Lg5b0;

    sget-object v34, Lg5b0;->o1:Lg5b0;

    sget-object v35, Lg5b0;->q1:Lg5b0;

    sget-object v36, Lg5b0;->C1:Lg5b0;

    sget-object v37, Lg5b0;->G1:Lg5b0;

    sget-object v38, Lg5b0;->H1:Lg5b0;

    sget-object v39, Lg5b0;->L1:Lg5b0;

    sget-object v40, Lg5b0;->M1:Lg5b0;

    sget-object v41, Lg5b0;->N1:Lg5b0;

    sget-object v42, Lg5b0;->O1:Lg5b0;

    sget-object v43, Lg5b0;->T1:Lg5b0;

    sget-object v44, Lg5b0;->b2:Lg5b0;

    sget-object v45, Lg5b0;->f2:Lg5b0;

    sget-object v46, Lg5b0;->g2:Lg5b0;

    sget-object v47, Lg5b0;->h2:Lg5b0;

    sget-object v48, Lg5b0;->i2:Lg5b0;

    sget-object v49, Lg5b0;->j2:Lg5b0;

    sget-object v50, Lg5b0;->l2:Lg5b0;

    sget-object v51, Lg5b0;->j0:Lg5b0;

    sget-object v52, Lg5b0;->q2:Lg5b0;

    sget-object v53, Lg5b0;->r2:Lg5b0;

    sget-object v54, Lg5b0;->s2:Lg5b0;

    sget-object v55, Lg5b0;->u2:Lg5b0;

    sget-object v56, Lg5b0;->v2:Lg5b0;

    sget-object v57, Lg5b0;->w2:Lg5b0;

    sget-object v58, Lg5b0;->B2:Lg5b0;

    filled-new-array/range {v3 .. v58}, [Lg5b0;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v3, "TANGO_CLIENT"

    const/4 v4, 0x1

    const-string v5, "tango_client"

    invoke-direct {v2, v3, v4, v5, v1}, Lkpa0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    new-instance v1, Lkpa0;

    sget-object v3, Lg5b0;->D2:Lrzh;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "TANGO_ALL"

    const/4 v5, 0x2

    const-string v6, "tango_all"

    invoke-direct {v1, v4, v5, v6, v3}, Lkpa0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    filled-new-array {v0, v2, v1}, [Lkpa0;

    move-result-object v0

    sput-object v0, Lkpa0;->d:[Lkpa0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkpa0;->e:Lrzh;

    new-instance v0, Le4x;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lkpa0;->c:Le4x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkpa0;->a:Ljava/lang/String;

    iput-object p4, p0, Lkpa0;->b:Ljava/util/Set;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "No TangoModules specified for alias = \""

    const-string p1, "\""

    invoke-static {p0, p3, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkpa0;
    .locals 1

    const-class v0, Lkpa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkpa0;

    return-object p0
.end method

.method public static values()[Lkpa0;
    .locals 1

    sget-object v0, Lkpa0;->d:[Lkpa0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpa0;

    return-object v0
.end method
