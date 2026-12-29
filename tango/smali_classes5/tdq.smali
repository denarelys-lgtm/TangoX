.class public final enum Ltdq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Ltdq;

.field public static final enum B:Ltdq;

.field public static final enum C:Ltdq;

.field public static final enum D:Ltdq;

.field public static final enum E:Ltdq;

.field public static final enum F:Ltdq;

.field public static final enum G:Ltdq;

.field public static final enum H:Ltdq;

.field public static final enum I:Ltdq;

.field public static final enum J:Ltdq;

.field public static final enum K:Ltdq;

.field public static final enum L:Ltdq;

.field public static final synthetic M:[Ltdq;

.field public static final synthetic N:Lrzh;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:Ljava/util/Map;

.field public static final enum r:Ltdq;

.field public static final enum s:Ltdq;

.field public static final enum t:Ltdq;

.field public static final enum u:Ltdq;

.field public static final enum v:Ltdq;

.field public static final enum w:Ltdq;

.field public static final enum x:Ltdq;

.field public static final enum y:Ltdq;

.field public static final enum z:Ltdq;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v1, Ltdq;

    const-string v0, "CLASS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ltdq;->r:Ltdq;

    new-instance v0, Ltdq;

    const-string v4, "ANNOTATION_CLASS"

    invoke-direct {v0, v4, v3, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ltdq;->s:Ltdq;

    new-instance v4, Ltdq;

    const-string v5, "TYPE_PARAMETER"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Ltdq;->t:Ltdq;

    move-object v5, v4

    new-instance v4, Ltdq;

    const-string v6, "PROPERTY"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Ltdq;->u:Ltdq;

    move-object v6, v5

    new-instance v5, Ltdq;

    const-string v7, "FIELD"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Ltdq;->v:Ltdq;

    move-object v7, v6

    new-instance v6, Ltdq;

    const-string v8, "LOCAL_VARIABLE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Ltdq;->w:Ltdq;

    move-object v8, v7

    new-instance v7, Ltdq;

    const-string v9, "VALUE_PARAMETER"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Ltdq;->x:Ltdq;

    move-object v9, v8

    new-instance v8, Ltdq;

    const-string v10, "CONSTRUCTOR"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Ltdq;->y:Ltdq;

    move-object v10, v9

    new-instance v9, Ltdq;

    const-string v11, "FUNCTION"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Ltdq;->z:Ltdq;

    move-object v11, v10

    new-instance v10, Ltdq;

    const-string v12, "PROPERTY_GETTER"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Ltdq;->A:Ltdq;

    move-object v12, v11

    new-instance v11, Ltdq;

    const-string v13, "PROPERTY_SETTER"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v3}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Ltdq;->B:Ltdq;

    move-object v13, v12

    new-instance v12, Ltdq;

    const-string v14, "TYPE"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Ltdq;->C:Ltdq;

    move-object v14, v13

    new-instance v13, Ltdq;

    const-string v15, "EXPRESSION"

    const/16 v3, 0xc

    invoke-direct {v13, v15, v3, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    move-object v3, v14

    new-instance v14, Ltdq;

    const-string v15, "FILE"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, Ltdq;->D:Ltdq;

    new-instance v15, Ltdq;

    const-string v0, "TYPEALIAS"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v1, "TYPE_PROJECTION"

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "STAR_PROJECTION"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "PROPERTY_PARAMETER"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "CLASS_ONLY"

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ltdq;->E:Ltdq;

    new-instance v0, Ltdq;

    const-string v3, "OBJECT"

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ltdq;->F:Ltdq;

    new-instance v1, Ltdq;

    const-string v3, "STANDALONE_OBJECT"

    move-object/from16 v24, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ltdq;->G:Ltdq;

    new-instance v0, Ltdq;

    const-string v3, "COMPANION_OBJECT"

    move-object/from16 v25, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ltdq;->H:Ltdq;

    new-instance v1, Ltdq;

    const-string v3, "INTERFACE"

    move-object/from16 v26, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ltdq;->I:Ltdq;

    new-instance v0, Ltdq;

    const-string v3, "ENUM_CLASS"

    move-object/from16 v27, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ltdq;->J:Ltdq;

    new-instance v1, Ltdq;

    const-string v3, "ENUM_ENTRY"

    move-object/from16 v28, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ltdq;->K:Ltdq;

    new-instance v0, Ltdq;

    const-string v3, "LOCAL_CLASS"

    move-object/from16 v29, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ltdq;->L:Ltdq;

    new-instance v1, Ltdq;

    const-string v3, "LOCAL_FUNCTION"

    move-object/from16 v30, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "MEMBER_FUNCTION"

    move-object/from16 v31, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "TOP_LEVEL_FUNCTION"

    move-object/from16 v32, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "MEMBER_PROPERTY"

    move-object/from16 v33, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "MEMBER_PROPERTY_WITH_BACKING_FIELD"

    move-object/from16 v34, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "MEMBER_PROPERTY_WITH_DELEGATE"

    move-object/from16 v35, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "MEMBER_PROPERTY_WITHOUT_FIELD_OR_DELEGATE"

    move-object/from16 v36, v0

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "TOP_LEVEL_PROPERTY"

    move-object/from16 v37, v1

    const/16 v1, 0x21

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "TOP_LEVEL_PROPERTY_WITH_BACKING_FIELD"

    move-object/from16 v38, v0

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "TOP_LEVEL_PROPERTY_WITH_DELEGATE"

    move-object/from16 v39, v1

    const/16 v1, 0x23

    invoke-direct {v0, v3, v1, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "TOP_LEVEL_PROPERTY_WITHOUT_FIELD_OR_DELEGATE"

    move-object/from16 v40, v0

    const/16 v0, 0x24

    invoke-direct {v1, v3, v0, v2}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ltdq;

    const-string v3, "BACKING_FIELD"

    const/16 v2, 0x25

    move-object/from16 v42, v1

    const/4 v1, 0x1

    invoke-direct {v0, v3, v2, v1}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v2, "INITIALIZER"

    const/16 v3, 0x26

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Ltdq;

    const-string v3, "DESTRUCTURING_DECLARATION"

    move-object/from16 v41, v1

    const/16 v1, 0x27

    invoke-direct {v2, v3, v1, v0}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "LAMBDA_EXPRESSION"

    move-object/from16 v43, v2

    const/16 v2, 0x28

    invoke-direct {v1, v3, v2, v0}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Ltdq;

    const-string v3, "ANONYMOUS_FUNCTION"

    move-object/from16 v44, v1

    const/16 v1, 0x29

    invoke-direct {v2, v3, v1, v0}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Ltdq;

    const-string v3, "OBJECT_LITERAL"

    move-object/from16 v45, v2

    const/16 v2, 0x2a

    invoke-direct {v1, v3, v2, v0}, Ltdq;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v2, v43

    move-object/from16 v43, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v38

    move-object/from16 v38, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v40

    move-object/from16 v40, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v21

    move-object/from16 v19, v23

    move-object/from16 v21, v25

    move-object/from16 v23, v27

    move-object/from16 v25, v29

    move-object/from16 v27, v31

    move-object/from16 v29, v33

    move-object/from16 v31, v35

    move-object/from16 v33, v37

    move-object/from16 v35, v39

    move-object/from16 v39, v41

    move-object/from16 v37, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    filled-new-array/range {v1 .. v43}, [Ltdq;

    move-result-object v0

    sput-object v0, Ltdq;->M:[Ltdq;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltdq;->N:Lrzh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltdq;->b:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdq;

    sget-object v2, Ltdq;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Ltdq;->N:Lrzh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltdq;

    iget-boolean v3, v3, Ltdq;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltdq;->c:Ljava/util/Set;

    sget-object v0, Ltdq;->N:Lrzh;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltdq;->d:Ljava/util/Set;

    sget-object v0, Ltdq;->s:Ltdq;

    sget-object v1, Ltdq;->r:Ltdq;

    filled-new-array {v0, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->e:Ljava/util/List;

    sget-object v0, Ltdq;->L:Ltdq;

    filled-new-array {v0, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->f:Ljava/util/List;

    sget-object v0, Ltdq;->E:Ltdq;

    filled-new-array {v0, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->g:Ljava/util/List;

    sget-object v0, Ltdq;->H:Ltdq;

    sget-object v2, Ltdq;->F:Ltdq;

    filled-new-array {v0, v2, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->h:Ljava/util/List;

    sget-object v0, Ltdq;->G:Ltdq;

    filled-new-array {v0, v2, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->i:Ljava/util/List;

    sget-object v0, Ltdq;->I:Ltdq;

    filled-new-array {v0, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->j:Ljava/util/List;

    sget-object v0, Ltdq;->J:Ltdq;

    filled-new-array {v0, v1}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->k:Ljava/util/List;

    sget-object v0, Ltdq;->K:Ltdq;

    sget-object v1, Ltdq;->u:Ltdq;

    sget-object v2, Ltdq;->v:Ltdq;

    filled-new-array {v0, v1, v2}, [Ltdq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdq;->l:Ljava/util/List;

    sget-object v0, Ltdq;->B:Ltdq;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Ltdq;->m:Ljava/util/List;

    sget-object v3, Ltdq;->A:Ltdq;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Ltdq;->n:Ljava/util/List;

    sget-object v4, Ltdq;->z:Ltdq;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Ltdq;->o:Ljava/util/List;

    sget-object v4, Ltdq;->D:Ltdq;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Ltdq;->p:Ljava/util/List;

    sget-object v5, Lvs1;->h:Lvs1;

    sget-object v6, Ltdq;->x:Ltdq;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lvs1;->b:Lvs1;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lvs1;->d:Lvs1;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvs1;->c:Lvs1;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvs1;->e:Lvs1;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvs1;->f:Lvs1;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lvs1;->g:Lvs1;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lvs1;->i:Lvs1;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lvs1;->j:Lvs1;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltdq;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ltdq;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltdq;
    .locals 1

    const-class v0, Ltdq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltdq;

    return-object p0
.end method

.method public static values()[Ltdq;
    .locals 1

    sget-object v0, Ltdq;->M:[Ltdq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltdq;

    return-object v0
.end method
