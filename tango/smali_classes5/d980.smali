.class public final Ld980;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lev7;

.field public static final B:Ljava/util/Map;

.field public static final C:Ljava/util/Map;

.field public static final a:Laok;

.field public static final b:Laok;

.field public static final c:Laok;

.field public static final d:Laok;

.field public static final e:Laok;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Lev7;

.field public static final i:Lev7;

.field public static final j:Lev7;

.field public static final k:Lev7;

.field public static final l:Lev7;

.field public static final m:Lev7;

.field public static final n:Lev7;

.field public static final o:Lev7;

.field public static final p:Lev7;

.field public static final q:Lev7;

.field public static final r:Lev7;

.field public static final s:Lev7;

.field public static final t:Lev7;

.field public static final u:Ljava/util/Set;

.field public static final v:Ljava/util/Set;

.field public static final w:Ljava/util/Set;

.field public static final x:Lev7;

.field public static final y:Lev7;

.field public static final z:Lev7;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Laok;

    const-string v1, "kotlin"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld980;->a:Laok;

    const-string v1, "reflect"

    invoke-static {v1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v1

    invoke-virtual {v0, v1}, Laok;->a(Lvcw;)Laok;

    move-result-object v4

    sput-object v4, Ld980;->b:Laok;

    const-string v1, "experimental"

    invoke-static {v1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v1

    invoke-virtual {v0, v1}, Laok;->a(Lvcw;)Laok;

    const-string v1, "collections"

    invoke-static {v1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v1

    invoke-virtual {v0, v1}, Laok;->a(Lvcw;)Laok;

    move-result-object v1

    sput-object v1, Ld980;->c:Laok;

    const-string v2, "sequences"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Laok;->a(Lvcw;)Laok;

    const-string v2, "ranges"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Laok;->a(Lvcw;)Laok;

    move-result-object v2

    const-string v3, "jvm"

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    invoke-virtual {v0, v5}, Laok;->a(Lvcw;)Laok;

    move-result-object v5

    const-string v6, "js"

    invoke-static {v6}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    invoke-virtual {v0, v6}, Laok;->a(Lvcw;)Laok;

    const-string v6, "annotations"

    invoke-static {v6}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    invoke-virtual {v0, v6}, Laok;->a(Lvcw;)Laok;

    move-result-object v6

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-virtual {v6, v3}, Laok;->a(Lvcw;)Laok;

    const-string v3, "internal"

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    invoke-virtual {v5, v6}, Laok;->a(Lvcw;)Laok;

    const-string v6, "functions"

    invoke-static {v6}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    invoke-virtual {v5, v6}, Laok;->a(Lvcw;)Laok;

    const-string v5, "annotation"

    invoke-static {v5}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    invoke-virtual {v0, v5}, Laok;->a(Lvcw;)Laok;

    move-result-object v5

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-virtual {v0, v3}, Laok;->a(Lvcw;)Laok;

    move-result-object v3

    const-string v6, "ir"

    invoke-static {v6}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    invoke-virtual {v3, v6}, Laok;->a(Lvcw;)Laok;

    const-string v6, "coroutines"

    invoke-static {v6}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    invoke-virtual {v0, v6}, Laok;->a(Lvcw;)Laok;

    move-result-object v6

    const-string v7, "intrinsics"

    invoke-static {v7}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v7

    invoke-virtual {v6, v7}, Laok;->a(Lvcw;)Laok;

    const-string v7, "enums"

    invoke-static {v7}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v7

    invoke-virtual {v0, v7}, Laok;->a(Lvcw;)Laok;

    move-result-object v7

    sput-object v7, Ld980;->d:Laok;

    const-string v7, "contracts"

    invoke-static {v7}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v7

    invoke-virtual {v0, v7}, Laok;->a(Lvcw;)Laok;

    const-string v7, "concurrent"

    invoke-static {v7}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v7

    invoke-virtual {v0, v7}, Laok;->a(Lvcw;)Laok;

    move-result-object v7

    const-string v8, "atomics"

    invoke-static {v8}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    invoke-virtual {v7, v8}, Laok;->a(Lvcw;)Laok;

    move-result-object v7

    sput-object v7, Ld980;->e:Laok;

    const-string v8, "test"

    invoke-static {v8}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    invoke-virtual {v0, v8}, Laok;->a(Lvcw;)Laok;

    const-string v8, "text"

    invoke-static {v8}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    invoke-virtual {v0, v8}, Laok;->a(Lvcw;)Laok;

    filled-new-array {v0, v1, v2, v5}, [Laok;

    move-result-object v8

    invoke-static {v8}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sput-object v8, Ld980;->f:Ljava/util/Set;

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    filled-new-array/range {v0 .. v7}, [Laok;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld980;->g:Ljava/util/Set;

    const-string v0, "Nothing"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "Unit"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->h:Lev7;

    const-string v0, "Any"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->i:Lev7;

    const-string v0, "Enum"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->j:Lev7;

    const-string v0, "Annotation"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "Array"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->k:Lev7;

    const-string v0, "Boolean"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v1

    sput-object v1, Ld980;->l:Lev7;

    const-string v0, "Char"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v2

    const-string v0, "Byte"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v3

    const-string v0, "Short"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v4

    const-string v0, "Int"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v5

    sput-object v5, Ld980;->m:Lev7;

    const-string v0, "Long"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v6

    sput-object v6, Ld980;->n:Lev7;

    const-string v0, "Float"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v7

    const-string v0, "Double"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v8

    invoke-static {v3}, Lr6z;->O(Lev7;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->o:Lev7;

    invoke-static {v4}, Lr6z;->O(Lev7;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->p:Lev7;

    invoke-static {v5}, Lr6z;->O(Lev7;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->q:Lev7;

    invoke-static {v6}, Lr6z;->O(Lev7;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->r:Lev7;

    const-string v0, "CharSequence"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "String"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->s:Lev7;

    const-string v0, "Throwable"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "Cloneable"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "KProperty"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KMutableProperty"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KProperty0"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KMutableProperty0"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KProperty1"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KMutableProperty1"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KProperty2"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KMutableProperty2"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KFunction"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    move-result-object v0

    sput-object v0, Ld980;->t:Lev7;

    const-string v0, "KClass"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KCallable"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "KType"

    invoke-static {v0}, Lr6z;->G(Ljava/lang/String;)Lev7;

    const-string v0, "Sequence"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    invoke-static {v0}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v0

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->c()Z

    const-string v0, "Comparable"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "Number"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "Function"

    invoke-static {v0}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v0, "SuspendFunction"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    invoke-static {v0}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v0

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->c()Z

    filled-new-array/range {v1 .. v8}, [Lev7;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld980;->u:Ljava/util/Set;

    filled-new-array {v3, v4, v5, v6}, [Lev7;

    move-result-object v1

    invoke-static {v1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ld980;->v:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lev7;

    invoke-virtual {v5}, Lev7;->f()Lvcw;

    move-result-object v5

    invoke-static {v5}, Lr6z;->F(Lvcw;)Lev7;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lr6z;->E(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Ld980;->o:Lev7;

    sget-object v1, Ld980;->p:Lev7;

    sget-object v3, Ld980;->q:Lev7;

    sget-object v5, Ld980;->r:Lev7;

    filled-new-array {v0, v1, v3, v5}, [Lev7;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld980;->w:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lev7;

    invoke-virtual {v3}, Lev7;->f()Lvcw;

    move-result-object v3

    invoke-static {v3}, Lr6z;->F(Lvcw;)Lev7;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lr6z;->E(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Ld980;->u:Ljava/util/Set;

    sget-object v1, Ld980;->w:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, Ld980;->s:Lev7;

    invoke-static {v2, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    const-string v2, "Continuation"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    sget-object v4, Laok;->c:Laok;

    invoke-static {v2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    const-string v2, "Iterator"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v2, "Iterable"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v2, "Collection"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v2, "List"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v2, "ListIterator"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v2, "Set"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v2, "Map"

    invoke-static {v2}, Lr6z;->A(Ljava/lang/String;)Lev7;

    move-result-object v2

    const-string v4, "AbstractMap"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v4, "MutableIterator"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v4, "CharIterator"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v4, "MutableIterable"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v4, "MutableCollection"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v4, "MutableList"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    move-result-object v4

    sput-object v4, Ld980;->x:Lev7;

    const-string v4, "MutableListIterator"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    const-string v4, "MutableSet"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    move-result-object v4

    sput-object v4, Ld980;->y:Lev7;

    const-string v4, "MutableMap"

    invoke-static {v4}, Lr6z;->A(Ljava/lang/String;)Lev7;

    move-result-object v4

    sput-object v4, Ld980;->z:Lev7;

    const-string v5, "Entry"

    invoke-static {v5}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    invoke-virtual {v2, v5}, Lev7;->d(Lvcw;)Lev7;

    const-string v2, "MutableEntry"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-virtual {v4, v2}, Lev7;->d(Lvcw;)Lev7;

    const-string v2, "Result"

    invoke-static {v2}, Lr6z;->z(Ljava/lang/String;)Lev7;

    const-string v2, "IntRange"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-static {v2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    const-string v2, "LongRange"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-static {v2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    const-string v2, "CharRange"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-static {v2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    const-string v2, "AnnotationRetention"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-static {v2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    const-string v2, "AnnotationTarget"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-static {v2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    const-string v2, "DeprecationLevel"

    invoke-static {v2}, Lr6z;->z(Ljava/lang/String;)Lev7;

    new-instance v2, Lev7;

    sget-object v4, Ld980;->d:Laok;

    const-string v5, "EnumEntries"

    invoke-static {v5}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lev7;-><init>(Laok;Lvcw;)V

    sput-object v2, Ld980;->A:Lev7;

    const-string v2, "AtomicBoolean"

    invoke-static {v2}, Lr6z;->y(Ljava/lang/String;)Lev7;

    move-result-object v2

    const-string v4, "AtomicInt"

    invoke-static {v4}, Lr6z;->y(Ljava/lang/String;)Lev7;

    move-result-object v4

    const-string v5, "AtomicLong"

    invoke-static {v5}, Lr6z;->y(Ljava/lang/String;)Lev7;

    move-result-object v5

    const-string v6, "AtomicReference"

    invoke-static {v6}, Lr6z;->y(Ljava/lang/String;)Lev7;

    sget-object v6, Ld980;->l:Lev7;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ld980;->m:Lev7;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ld980;->n:Lev7;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Ld980;->B:Ljava/util/Map;

    const-string v5, "AtomicArray"

    invoke-static {v5}, Lr6z;->y(Ljava/lang/String;)Lev7;

    const-string v5, "AtomicIntArray"

    invoke-static {v5}, Lr6z;->y(Ljava/lang/String;)Lev7;

    move-result-object v5

    const-string v6, "AtomicLongArray"

    invoke-static {v6}, Lr6z;->y(Ljava/lang/String;)Lev7;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Ld980;->C:Ljava/util/Map;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Ld980;->h:Lev7;

    invoke-static {v0, v1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Ld980;->i:Lev7;

    invoke-static {v0, v1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Ld980;->j:Lev7;

    invoke-static {v0, v1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    return-void
.end method
