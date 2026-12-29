.class public final Lsd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lfvd;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lfvd;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd8;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lsd8;->b:Lfvd;

    iput-object p3, p0, Lsd8;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    iget-object p1, p0, Lsd8;->b:Lfvd;

    iget-object p1, p1, Lfvd;->a:Llz60;

    new-instance v0, Lrd8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsd8;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p1, p0, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method
