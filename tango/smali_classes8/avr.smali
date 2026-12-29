.class public Lavr;
.super Lwur;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Luqr;


# direct methods
.method public constructor <init>(Luqr;)V
    .locals 1

    sget-object v0, Llua0;->a:Llua0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavr;->c:Luqr;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lavr;->c:Luqr;

    invoke-virtual {v0}, Luqr;->b()I

    move-result v0

    iget p0, p0, Lavr;->b:I

    mul-int/2addr v0, p0

    return v0
.end method
