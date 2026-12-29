.class public final Lbyt;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final k:Lqit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lbyt;->k:Lqit;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0331

    return p0
.end method
