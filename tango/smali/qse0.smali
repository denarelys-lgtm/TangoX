.class public final synthetic Lqse0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lrse0;

.field public final synthetic b:Ltse0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrse0;Ltse0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqse0;->a:Lrse0;

    iput-object p2, p0, Lqse0;->b:Ltse0;

    iput-object p3, p0, Lqse0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lqse0;->a:Lrse0;

    iget v1, v0, Lrse0;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lrse0;->c:I

    iget-boolean v0, v0, Lrse0;->d:Z

    if-eqz v0, :cond_0

    if-gtz v1, :cond_0

    iget-object v0, p0, Lqse0;->b:Ltse0;

    invoke-virtual {v0}, Ltse0;->a()Lsse0;

    move-result-object v0

    iget-object p0, p0, Lqse0;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsse0;->C2(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
