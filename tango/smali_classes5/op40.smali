.class public abstract Lop40;
.super Lnp40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/FunctionBase;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILmy9;)V
    .locals 0

    invoke-direct {p0, p2}, Lnp40;-><init>(Lmy9;)V

    iput p1, p0, Lop40;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    iget p0, p0, Lop40;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Los3;->getCompletion()Lmy9;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->renderLambdaToString(Lkotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Los3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
