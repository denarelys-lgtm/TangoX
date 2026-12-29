.class public final Lhjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4o;


# instance fields
.field public final a:Lytn;

.field public final b:Lv9d0;

.field public final c:Lyv8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lytn;

    invoke-direct {v0}, Lz490;-><init>()V

    iput-object v0, p0, Lhjf;->a:Lytn;

    new-instance v0, Lv9d0;

    invoke-direct {v0}, Lv9d0;-><init>()V

    iput-object v0, p0, Lhjf;->b:Lv9d0;

    new-instance v0, Lyv8;

    invoke-direct {v0}, Lyv8;-><init>()V

    iput-object v0, p0, Lhjf;->c:Lyv8;

    return-void
.end method


# virtual methods
.method public final a()Lytn;
    .locals 0

    iget-object p0, p0, Lhjf;->a:Lytn;

    return-object p0
.end method
