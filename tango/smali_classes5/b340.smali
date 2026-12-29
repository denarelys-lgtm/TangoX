.class public final Lb340;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lc1q;


# instance fields
.field public final a:Lj440;

.field public final b:Lj440;

.field public final c:Ljava/lang/Object;

.field public final d:Lf7w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lb340;

    const-string v1, "tracks"

    const-string v2, "getTracks()Ljava/util/Map;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v3

    sput-object v1, Lb340;->e:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lj440;Lj440;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb340;->a:Lj440;

    iput-object p2, p0, Lb340;->b:Lj440;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb340;->c:Ljava/lang/Object;

    sget-object p1, Lmqh;->a:Lmqh;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p1

    iput-object p1, p0, Lb340;->d:Lf7w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    sget-object v0, Lb340;->e:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lb340;->d:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
