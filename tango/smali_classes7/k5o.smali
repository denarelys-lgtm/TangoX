.class public final Lk5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi60;


# instance fields
.field public final a:Lu9l;

.field public final b:Ldi60;


# direct methods
.method public constructor <init>(Lu9l;Ldi60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5o;->a:Lu9l;

    iput-object p2, p0, Lk5o;->b:Ldi60;

    return-void
.end method


# virtual methods
.method public final a(Ls4o;Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk5o;->a:Lu9l;

    iget-object p0, p0, Lk5o;->b:Ldi60;

    invoke-interface {v0, p0, p1, p2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
