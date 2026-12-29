.class public final Lnpg0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final l:Lnpg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnpg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lnpg0;->l:Lnpg0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljz5;

    sget-object p0, Lklg0;->r:Lklg0;

    invoke-virtual {p0}, Leng0;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Ljz5;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lwhg0;->s:Lwhg0;

    invoke-virtual {p0}, Leng0;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Ljz5;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lklg0;->E:Lklg0;

    invoke-virtual {p0}, Leng0;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Ljz5;->c:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
