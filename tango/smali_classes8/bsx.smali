.class public final Lbsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrqy;


# static fields
.field public static final b:Lx3x;


# instance fields
.field public final a:Lasx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx3x;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx3x;-><init>(I)V

    sput-object v0, Lbsx;->b:Lx3x;

    return-void
.end method

.method public constructor <init>(Lasx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsx;->a:Lasx;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    iget-object p0, p0, Lbsx;->a:Lasx;

    check-cast p0, Lpav;

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-boolean p0, p0, Lpav;->n:Z

    return p0
.end method
