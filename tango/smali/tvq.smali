.class public abstract Ltvq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsvq;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x0

    new-array v2, v0, [I

    new-instance v5, Lpqq;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Lpqq;-><init>(I)V

    sget-object v14, Llqh;->a:Llqh;

    new-instance v10, Lzvq;

    invoke-direct {v10, v2, v2}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lw9o;

    new-instance v1, Luj1;

    const/16 v3, 0x13

    invoke-direct {v1, v3, v0}, Luj1;-><init>(IB)V

    const/16 v0, 0xd

    invoke-direct {v11, v1, v0}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v12

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v22

    new-instance v1, Lsvq;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v22}, Lsvq;-><init>([I[IFLs4u;FZZZLzvq;Lw9o;Lf9g;ILjava/util/List;JIIIIILj7a;)V

    sput-object v1, Ltvq;->a:Lsvq;

    return-void
.end method
