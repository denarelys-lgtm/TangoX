.class public final enum Laiu;
.super Lgiu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_DEFINE"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p1, Ljhu;

    sget-object p0, Lye00;->a:Ljava/util/LinkedHashMap;

    sget-object p0, Lcm3;->j:Lcm3;

    new-instance v0, Lue00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lye00;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, p2, v0, p0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    new-instance p0, Lze00;

    invoke-direct {p0, v0}, Lze00;-><init>(Lue00;)V

    iget-object p1, p1, Ljhu;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
