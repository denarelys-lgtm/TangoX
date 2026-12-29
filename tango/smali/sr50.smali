.class public final Lsr50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lsr50;


# instance fields
.field public final a:Lago;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsg00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lago;->p(Ljava/lang/Object;Ljava/lang/Object;)Lago;

    move-result-object v1

    iput-object v1, v0, Lsg00;->a:Ljava/lang/Object;

    new-instance v1, Lsr50;

    invoke-direct {v1, v0}, Lsr50;-><init>(Lsg00;)V

    sput-object v1, Lsr50;->b:Lsr50;

    return-void
.end method

.method public constructor <init>(Lsg00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lsg00;->a:Ljava/lang/Object;

    check-cast p1, Lago;

    iput-object p1, p0, Lsr50;->a:Lago;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lsr50;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lsr50;

    iget-object p0, p0, Lsr50;->a:Lago;

    iget-object p1, p1, Lsr50;->a:Lago;

    invoke-virtual {p0, p1}, Lago;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lsr50;->a:Lago;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
