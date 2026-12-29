.class public final Lkga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Lt6a;

.field public final b:Lxf8;


# direct methods
.method public constructor <init>(Lt6a;Lxf8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkga0;->a:Lt6a;

    iput-object p2, p0, Lkga0;->b:Lxf8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkga0;->b:Lxf8;

    invoke-virtual {p0}, Lxf8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxy;

    return-object p0
.end method
