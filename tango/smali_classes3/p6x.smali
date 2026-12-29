.class public final Lp6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozx;


# instance fields
.field public final a:La0y;


# direct methods
.method public constructor <init>(La0y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6x;->a:La0y;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp6x;->a:La0y;

    check-cast p0, Lc0y;

    invoke-virtual {p0, p1, p2}, Lc0y;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
