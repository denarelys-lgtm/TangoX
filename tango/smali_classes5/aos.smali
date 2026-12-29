.class public final Laos;
.super Lfos;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhos;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Laos;->d:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final c(Z)Lxge;
    .locals 2

    new-instance p1, Lxge;

    const/4 v0, 0x0

    const/4 v1, 0x7

    iget-object p0, p0, Laos;->d:Ljava/lang/Object;

    invoke-direct {p1, p0, v0, v1}, Lxge;-><init>(Ljava/lang/Object;ZI)V

    return-object p1
.end method
