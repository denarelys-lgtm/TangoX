.class public final enum Lciu;
.super Lgiu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_SERVER_CONTROL"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lcm3;->j:Lcm3;

    check-cast p1, Ljhu;

    new-instance v0, Ljl60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lpl60;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, p2, v0, p0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    new-instance p0, Lql60;

    invoke-direct {p0, v0}, Lql60;-><init>(Ljl60;)V

    iput-object p0, p1, Ljhu;->j:Lql60;

    return-void
.end method
