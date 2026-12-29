.class public final Ltmh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laxb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqmh;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laxb;->m()Lxe80;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Laxb;->a:Ljava/lang/Object;

    sput-object v0, Ltmh;->a:Laxb;

    return-void
.end method
