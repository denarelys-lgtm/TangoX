.class public final Ltk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lu3o;

.field public final b:Lvt6;

.field public final c:Ljava/lang/CharSequence;

.field public final d:I

.field public final e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lu3o;Lvt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltk40;->a:Lu3o;

    iput-object p5, p0, Ltk40;->b:Lvt6;

    iput-object p1, p0, Ltk40;->c:Ljava/lang/CharSequence;

    iput p2, p0, Ltk40;->d:I

    iput-object p3, p0, Ltk40;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Ltk40;->b:Lvt6;

    invoke-virtual {v0}, Lvt6;->d()V

    iget-object p0, p0, Ltk40;->a:Lu3o;

    invoke-virtual {p0}, Lu3o;->d()V

    return-void
.end method
