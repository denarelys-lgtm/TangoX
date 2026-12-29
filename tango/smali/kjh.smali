.class public abstract Lkjh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqsg;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lkjh;->a:Lx7h;

    new-instance v0, Lqsg;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lkjh;->b:Lx7h;

    return-void
.end method
