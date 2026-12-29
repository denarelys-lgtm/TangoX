.class public abstract Lwh8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luh8;

.field public static final b:Lvh8;

.field public static final c:Lvh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luh8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwh8;->a:Luh8;

    new-instance v0, Lvh8;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lvh8;-><init>(I)V

    sput-object v0, Lwh8;->b:Lvh8;

    new-instance v0, Lvh8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvh8;-><init>(I)V

    sput-object v0, Lwh8;->c:Lvh8;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lwh8;
.end method

.method public abstract b(JJ)Lwh8;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;
.end method

.method public abstract d(ZZ)Lwh8;
.end method

.method public abstract e(ZZ)Lwh8;
.end method

.method public abstract f()I
.end method
