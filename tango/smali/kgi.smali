.class public final Lkgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlu;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lnzb0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmtt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi;->a:Ljava/lang/Object;

    iget-object p1, p2, Lmtt;->o:Lktt;

    iput-object p1, p0, Lkgi;->b:Lnzb0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkgi;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lnzb0;
    .locals 0

    iget-object p0, p0, Lkgi;->b:Lnzb0;

    return-object p0
.end method
