.class public final Lnxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbq;


# static fields
.field public static final b:Lebq;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lebq;

    const-class v1, Lnxp;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-direct {v0, v1}, Lebq;-><init>(Lkzp;)V

    sput-object v0, Lnxp;->b:Lebq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnxp;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getType()Lebq;
    .locals 0

    sget-object p0, Lnxp;->b:Lebq;

    return-object p0
.end method
