.class public abstract Lmk8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqrj;)Ldtj;
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkk8;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkk8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    new-instance v3, Lftj;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lxf6;

    const/4 v1, 0x2

    invoke-direct {p0, v3, v1}, Lxf6;-><init>(Lftj;I)V

    new-instance v1, Llk8;

    invoke-direct {v1, v0, v2}, Llk8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    new-instance v0, Ldtj;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    return-object v0
.end method
