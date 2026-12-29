.class public final Le2c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lef80;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2c0;->a:Lj7a;

    iput-object p2, p0, Le2c0;->b:Lkpq;

    iput-object p3, p0, Le2c0;->c:Lkpq;

    sget-object p1, Lo2c0;->a:Lo2c0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le2c0;->d:Lef80;

    return-void
.end method
