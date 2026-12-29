.class public final Lb00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Lj530;

.field public final c:Lef80;

.field public final d:Lj530;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lb00;->a:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lb00;->b:Lj530;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lb00;->c:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lb00;->d:Lj530;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lb00;->e:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lb00;->f:Lj530;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lb00;->a:Lef80;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
