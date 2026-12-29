.class public final Lweu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb5;


# instance fields
.field public final a:Ltld;


# direct methods
.method public constructor <init>(Ltld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweu;->a:Ltld;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le7p;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    iget-object p0, p0, Lweu;->a:Ltld;

    invoke-virtual {p0, p1, v0, p2}, Ltld;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
