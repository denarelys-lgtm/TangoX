.class public abstract Ljrg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lirg;

.field public static final b:Lirg;

.field public static final c:Lirg;

.field public static final d:Lirg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lirg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lirg;-><init>(I)V

    sput-object v0, Ljrg;->a:Lirg;

    new-instance v0, Lirg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lirg;-><init>(I)V

    sput-object v0, Ljrg;->b:Lirg;

    new-instance v0, Lirg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lirg;-><init>(I)V

    sput-object v0, Ljrg;->c:Lirg;

    new-instance v0, Lirg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lirg;-><init>(I)V

    sput-object v0, Ljrg;->d:Lirg;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(I)Z
.end method

.method public abstract d(IIZ)Z
.end method
