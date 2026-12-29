.class public final synthetic Lsh2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lsh2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsh2;

    const-string v4, "visibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ljh2;

    const-string v3, "visibility"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsh2;->b:Lsh2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljh2;

    check-cast p2, Lmy9;

    invoke-virtual {p1, p2}, Ljh2;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
