.class public final Llph;
.super Lk52;
.source "SourceFile"


# static fields
.field public static final a:Llph;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llph;->a:Llph;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(ILdt1;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Lkph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
