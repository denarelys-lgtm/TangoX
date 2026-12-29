.class public final Ldvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmsq;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lw9l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lw9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvy;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldvy;->b:Lw9l;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ldvy;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
