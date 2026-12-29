.class public final Lz4f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4f0;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lu4f0;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4f0;->a:Lu4f0;

    iput-object p2, p0, Lz4f0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lj5r;Lx4f0;)V
    .locals 7

    iget-object v0, p0, Lz4f0;->a:Lu4f0;

    invoke-virtual {v0, p3}, Lu4f0;->a(Lx4f0;)Lss6;

    move-result-object v3

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v1, Legb0;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Legb0;-><init>(Lj5r;Lss6;Lmy9;Lz4f0;Landroidx/fragment/app/y;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, p1, p1, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
