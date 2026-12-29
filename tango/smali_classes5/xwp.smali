.class public final Lxwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbq;


# static fields
.field public static final b:Lebq;


# instance fields
.field public a:Llxp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lebq;

    const-class v1, Lxwp;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-direct {v0, v1}, Lebq;-><init>(Lkzp;)V

    sput-object v0, Lxwp;->b:Lebq;

    return-void
.end method


# virtual methods
.method public final getType()Lebq;
    .locals 0

    sget-object p0, Lxwp;->b:Lebq;

    return-object p0
.end method
