.class public final Ltq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lw670;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lk40;

.field public d:Lzy1;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ltq1;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw670;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    iput-object v0, p0, Ltq1;->a:Lw670;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltq1;->b:Ljava/util/ArrayList;

    new-instance v0, Lk40;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lk40;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltq1;->c:Lk40;

    iput-boolean v1, p0, Ltq1;->e:Z

    return-void
.end method
