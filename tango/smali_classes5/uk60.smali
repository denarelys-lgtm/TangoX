.class public abstract Luk60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltk60;

.field public static final b:Ltk60;

.field public static final c:Lc1z;

.field public static final d:Lc1z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln460;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln460;-><init>(I)V

    sget-boolean v1, Lko5;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lov7;

    invoke-direct {v2, v0}, Lov7;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lq6g0;

    invoke-direct {v2, v0}, Lq6g0;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sput-object v2, Luk60;->a:Ltk60;

    new-instance v0, Ln460;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Ln460;-><init>(I)V

    if-eqz v1, :cond_1

    new-instance v2, Lov7;

    invoke-direct {v2, v0}, Lov7;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lq6g0;

    invoke-direct {v2, v0}, Lq6g0;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sput-object v2, Luk60;->b:Ltk60;

    new-instance v0, Llb60;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Llb60;-><init>(I)V

    if-eqz v1, :cond_2

    new-instance v2, Lov7;

    invoke-direct {v2, v0}, Lov7;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    new-instance v2, Ln9g;

    invoke-direct {v2, v0}, Ln9g;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_2
    sput-object v2, Luk60;->c:Lc1z;

    new-instance v0, Llb60;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Llb60;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, Lov7;

    invoke-direct {v1, v0}, Lov7;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_3
    new-instance v1, Ln9g;

    invoke-direct {v1, v0}, Ln9g;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_3
    sput-object v1, Luk60;->d:Lc1z;

    return-void
.end method
