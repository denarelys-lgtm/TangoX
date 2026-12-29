.class public final Lk960;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll960;


# static fields
.field public static final a:Lk960;

.field public static final b:Lalj;

.field public static final c:Lalj;

.field public static final d:Lalj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk960;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk960;->a:Lk960;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    sget-object v0, Lyqh;->a:Lyqh;

    new-instance v1, Lalj;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lk960;->b:Lalj;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Lalj;

    invoke-direct {v3, v1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    sput-object v3, Lk960;->c:Lalj;

    new-instance v1, Lalj;

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lk960;->d:Lalj;

    return-void
.end method


# virtual methods
.method public final b()Lqrj;
    .locals 0

    sget-object p0, Lk960;->c:Lalj;

    return-object p0
.end method

.method public final c(Lqlm;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p1
.end method

.method public final g()Lqrj;
    .locals 0

    sget-object p0, Lk960;->b:Lalj;

    return-object p0
.end method

.method public final h()Lqrj;
    .locals 0

    sget-object p0, Lk960;->d:Lalj;

    return-object p0
.end method
