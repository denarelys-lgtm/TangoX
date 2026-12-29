.class public final Lwe9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lku4;

.field public static final c:Lcg2;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lku4;-><init>(I)V

    sput-object v0, Lwe9;->b:Lku4;

    new-instance v0, Lcg2;

    const-string v1, "ContentNegotiation"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwe9;->c:Lcg2;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe9;->a:Ljava/util/ArrayList;

    return-void
.end method
