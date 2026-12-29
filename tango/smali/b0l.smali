.class public final Lb0l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb0l;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb0l;

    sget-object v1, Lyqh;->a:Lyqh;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-direct {v0, v1, v2}, Lb0l;-><init>(Lyqh;Lmqh;)V

    sput-object v0, Lb0l;->c:Lb0l;

    return-void
.end method

.method public constructor <init>(Lyqh;Lmqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0l;->a:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lyqh;->a:Lyqh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkqh;->a:Lkqh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb0l;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
