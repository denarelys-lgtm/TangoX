.class final Lwak;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lwak;",
        "Luav;",
        "Lxak;",
        "<init>",
        "()V",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lwak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwak;

    invoke-direct {v0}, Lwak;-><init>()V

    sput-object v0, Lwak;->a:Lwak;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 4

    new-instance p0, Lxak;

    invoke-direct {p0}, Ln5g;-><init>()V

    new-instance v0, Lkck;

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkck;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Lxak;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x3f680779

    return p0
.end method
