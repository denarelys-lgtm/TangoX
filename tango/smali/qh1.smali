.class public final Lqh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb60;


# instance fields
.field public a:Z

.field public final synthetic b:Lyu60;


# direct methods
.method public constructor <init>(Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh1;->b:Lyu60;

    return-void
.end method


# virtual methods
.method public final c(Lpb60;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lqh1;->b:Lyu60;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqh1;->a:Z

    :cond_0
    return-void
.end method
