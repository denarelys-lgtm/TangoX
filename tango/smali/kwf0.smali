.class public final Lkwf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc2e0;


# instance fields
.field public final a:Llwf0;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc2e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc2e0;-><init>(I)V

    sput-object v0, Lkwf0;->c:Lc2e0;

    return-void
.end method

.method public constructor <init>(Llwf0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwf0;->a:Llwf0;

    iput p2, p0, Lkwf0;->b:I

    return-void
.end method
