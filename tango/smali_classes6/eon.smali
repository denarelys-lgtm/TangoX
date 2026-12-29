.class public abstract Leon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    sget-object v0, Ldon;->j:Ldon;

    sget-object v1, Ldon;->k:Ldon;

    sget-object v2, Ldon;->l:Ldon;

    sget-object v3, Ldon;->m:Ldon;

    sget-object v4, Ldon;->q:Ldon;

    sget-object v5, Ldon;->A:Ldon;

    sget-object v6, Ldon;->B:Ldon;

    sget-object v7, Ldon;->E:Ldon;

    sget-object v8, Ldon;->x:Ldon;

    sget-object v9, Ldon;->N:Ldon;

    sget-object v10, Ldon;->Q:Ldon;

    filled-new-array/range {v0 .. v10}, [Ldon;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leon;->a:Ljava/util/List;

    sget-object v1, Ldon;->h:Ldon;

    sget-object v2, Ldon;->o:Ldon;

    sget-object v3, Ldon;->C:Ldon;

    sget-object v4, Ldon;->D:Ldon;

    sget-object v5, Ldon;->J:Ldon;

    sget-object v6, Ldon;->K:Ldon;

    sget-object v7, Ldon;->L:Ldon;

    sget-object v8, Ldon;->I:Ldon;

    sget-object v9, Ldon;->w:Ldon;

    sget-object v10, Ldon;->i:Ldon;

    sget-object v11, Ldon;->d:Ldon;

    sget-object v12, Ldon;->e:Ldon;

    sget-object v13, Ldon;->v:Ldon;

    sget-object v14, Ldon;->u:Ldon;

    sget-object v15, Ldon;->t:Ldon;

    filled-new-array/range {v1 .. v15}, [Ldon;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leon;->b:Ljava/util/List;

    sget-object v0, Ldon;->T:Ldon;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leon;->c:Ljava/util/List;

    sget-object v0, Ldon;->b:Ldon;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leon;->d:Ljava/util/List;

    return-void
.end method
