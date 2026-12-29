.class public final Lg3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lth5;

.field public static final c:Lg3b;


# instance fields
.field public final a:Lz040;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lec9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    new-instance v1, Lth5;

    sget-object v2, Lgjw;->a:Lgjw;

    invoke-direct {v1, v0, v2}, Lth5;-><init>(Lp9l;Loky;)V

    sput-object v1, Lg3b;->b:Lth5;

    new-instance v0, Lg3b;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    invoke-direct {v0, v1}, Lg3b;-><init>(Ljava/util/List;)V

    sput-object v0, Lg3b;->c:Lg3b;

    const/4 v0, 0x0

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg3b;->b:Lth5;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lnfo;->t(Ljava/util/Comparator;Ljava/util/List;)Lz040;

    move-result-object p1

    iput-object p1, p0, Lg3b;->a:Lz040;

    return-void
.end method
