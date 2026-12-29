.class public final Lrxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbq;


# static fields
.field public static final g:Lebq;


# instance fields
.field public a:I

.field public b:Lywp;

.field public c:Llxp;

.field public d:Llxp;

.field public e:Llxp;

.field public f:Llxp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lebq;

    const-class v1, Lrxp;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-direct {v0, v1}, Lebq;-><init>(Lkzp;)V

    sput-object v0, Lrxp;->g:Lebq;

    return-void
.end method


# virtual methods
.method public final getType()Lebq;
    .locals 0

    sget-object p0, Lrxp;->g:Lebq;

    return-object p0
.end method
