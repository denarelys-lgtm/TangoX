.class public final Lr970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Ls120;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr970;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ls120;)Ls120;
    .locals 2

    instance-of v0, p0, Lr970;

    if-nez v0, :cond_1

    instance-of v0, p0, Lbyg;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lr970;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lr970;->c:Ljava/lang/Object;

    iput-object v1, v0, Lr970;->b:Ljava/lang/Object;

    iput-object p0, v0, Lr970;->a:Ls120;

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr970;->b:Ljava/lang/Object;

    sget-object v1, Lr970;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr970;->a:Ls120;

    if-nez v0, :cond_0

    iget-object p0, p0, Lr970;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr970;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lr970;->a:Ls120;

    :cond_1
    return-object v0
.end method
