.class public final Ljsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb4;


# instance fields
.field public final synthetic a:Lksq;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lksq;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsq;->a:Lksq;

    iput-object p2, p0, Ljsq;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Ljsq;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ljsq;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lfsq;

    iget v1, p0, Ljsq;->c:I

    iget-object p0, p0, Ljsq;->a:Lksq;

    invoke-virtual {p0, v0, v1}, Lksq;->m0(Lfsq;I)Z

    move-result p0

    return p0
.end method
