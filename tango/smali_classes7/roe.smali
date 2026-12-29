.class public final Lroe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;


# instance fields
.field public final synthetic a:Ltoe;

.field public final synthetic b:Lltu;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ltoe;Lltu;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroe;->a:Ltoe;

    iput-object p2, p0, Lroe;->b:Lltu;

    iput-object p3, p0, Lroe;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 3

    iget-object v0, p0, Lroe;->a:Ltoe;

    iget-object v0, v0, Ltoe;->d:Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v1, Lxlu;

    iget-object v2, p0, Lroe;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljau;

    iget-object p0, p0, Lroe;->b:Lltu;

    invoke-direct {v1, p1, v2, p0}, Lxlu;-><init>(ILjau;Lltu;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
