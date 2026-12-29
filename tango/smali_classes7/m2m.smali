.class public abstract Lm2m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lef80;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm2m;->a:I

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lm2m;->b:Lef80;

    return-void
.end method


# virtual methods
.method public abstract a()Li4m;
.end method
