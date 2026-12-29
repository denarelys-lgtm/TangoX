.class public abstract Ldwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laok;

.field public static final b:Lvcw;

.field public static final c:Laok;

.field public static final d:Laok;

.field public static final e:Laok;

.field public static final f:Laok;

.field public static final g:Laok;

.field public static final h:Laok;

.field public static final i:Laok;

.field public static final j:Laok;

.field public static final k:Laok;

.field public static final l:Laok;

.field public static final m:Laok;

.field public static final n:Laok;

.field public static final o:Laok;

.field public static final p:Laok;

.field public static final q:Laok;

.field public static final r:Laok;

.field public static final s:Laok;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laok;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->a:Laok;

    invoke-static {v0}, Lwwp;->b(Laok;)Lwwp;

    move-result-object v0

    invoke-virtual {v0}, Lwwp;->d()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Ldwp;->b:Lvcw;

    new-instance v0, Laok;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->c:Laok;

    new-instance v0, Laok;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v0, Laok;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->d:Laok;

    new-instance v0, Laok;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v0, Laok;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->e:Laok;

    new-instance v0, Laok;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->f:Laok;

    new-instance v0, Laok;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->g:Laok;

    new-instance v0, Laok;

    const-string v1, "java.lang.annotation.Inherited"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v0, Laok;

    const-class v1, Ljava/lang/Override;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v0, Laok;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->h:Laok;

    new-instance v0, Laok;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->i:Laok;

    new-instance v0, Laok;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->j:Laok;

    new-instance v0, Laok;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->k:Laok;

    new-instance v0, Laok;

    const-string v1, "org.jetbrains.annotations.Unmodifiable"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->l:Laok;

    new-instance v0, Laok;

    const-string v1, "org.jetbrains.annotations.UnmodifiableView"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->m:Laok;

    new-instance v0, Laok;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->n:Laok;

    new-instance v0, Laok;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->o:Laok;

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->p:Laok;

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->q:Laok;

    invoke-static {v0}, Lwwp;->b(Laok;)Lwwp;

    move-result-object v0

    invoke-virtual {v0}, Lwwp;->d()Ljava/lang/String;

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->r:Laok;

    new-instance v0, Laok;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldwp;->s:Laok;

    return-void
.end method
