.class public final Lr0q;
.super Le0q;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lc1q;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lbt30;

.field public final e:Lbt30;

.field public final f:Lkotlin/Lazy;

.field public final g:Lbt30;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lr0q;

    const-string v2, "kotlinClass"

    const-string v3, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "scope"

    const-string v5, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "members"

    const-string v6, "getMembers()Ljava/util/Collection;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lr0q;->h:[Lc1q;

    return-void
.end method

.method public constructor <init>(Ls0q;)V
    .locals 5

    invoke-direct {p0, p1}, Le0q;-><init>(Lf0q;)V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq0q;

    invoke-direct {v1, p1, p0}, Lq0q;-><init>(Ls0q;Lr0q;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lr0q;->c:Lkotlin/Lazy;

    new-instance v1, Lp0q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lp0q;-><init>(Ls0q;I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object v1

    iput-object v1, p0, Lr0q;->d:Lbt30;

    new-instance v1, Lmll;

    const/16 v4, 0x15

    invoke-direct {v1, p0, v4}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object v1

    iput-object v1, p0, Lr0q;->e:Lbt30;

    new-instance v1, Lq0q;

    invoke-direct {v1, p0, p1, v2}, Lq0q;-><init>(Lr0q;Ls0q;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lr0q;->f:Lkotlin/Lazy;

    new-instance v0, Lq0q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lq0q;-><init>(Lr0q;Ls0q;I)V

    invoke-static {v3, v0}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lr0q;->g:Lbt30;

    return-void
.end method
