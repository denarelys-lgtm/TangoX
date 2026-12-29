.class public final Llex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2p;


# static fields
.field public static final a:Llex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llex;->a:Llex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    new-instance p0, Lo6n;

    new-instance v0, Ldn60;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ldn60;-><init>(JLpn4;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lui80;

    new-instance v3, Lti80;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    new-instance v5, Lti80;

    invoke-direct {v5, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    new-instance v6, Lti80;

    invoke-direct {v6, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    new-instance v7, Lti80;

    invoke-direct {v7, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    invoke-direct {v2, v3, v5, v6, v7}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lo6n;-><init>(Ldn60;Ljava/util/LinkedHashMap;Lui80;Ljava/util/Set;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Leg40;
    .locals 0

    sget-object p0, Lmex;->a:Lmex;

    return-object p0
.end method

.method public final c(J)Leg40;
    .locals 0

    sget-object p0, Lmex;->a:Lmex;

    return-object p0
.end method
