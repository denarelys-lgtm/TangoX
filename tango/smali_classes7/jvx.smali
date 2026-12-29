.class public final Ljvx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lij;

.field public final c:Lij;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvx;->a:Lx150;

    new-instance p1, Lij;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Ljvx;->b:Lij;

    new-instance p1, Lij;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Ljvx;->c:Lij;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Livx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Livx;-><init>(Ljvx;Ljava/util/ArrayList;I)V

    iget-object p0, p0, Ljvx;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v0, v1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
