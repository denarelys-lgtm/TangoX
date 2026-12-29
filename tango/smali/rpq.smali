.class public final Lrpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmsq;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lrm8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lrpq;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lrpq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrpq;->d:Lrm8;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lrpq;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lrpq;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
