.class public final Ly4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsid0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly4f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Ly4f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(JLjava/util/Map;)V
    .locals 1

    iget-object v0, p0, Ly4f;->b:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_0
    iget-object p0, p0, Ly4f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
