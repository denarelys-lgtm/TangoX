.class public final Lcoh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Le1v;

.field public c:Le1v;

.field public d:Le1v;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Le1v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcoh;->a:I

    iput-object p1, p0, Lcoh;->b:Le1v;

    iput-object p1, p0, Lcoh;->c:Le1v;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    iget-object v0, p0, Lcoh;->c:Le1v;

    iget-object v0, v0, Le1v;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1v;

    iget v1, p0, Lcoh;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcoh;->b()V

    goto :goto_1

    :cond_0
    iput v3, p0, Lcoh;->a:I

    iput-object v0, p0, Lcoh;->c:Le1v;

    iput v2, p0, Lcoh;->f:I

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iput-object v0, p0, Lcoh;->c:Le1v;

    iget v0, p0, Lcoh;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lcoh;->f:I

    goto :goto_0

    :cond_2
    const v0, 0xfe0e

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcoh;->b()V

    goto :goto_1

    :cond_3
    const v0, 0xfe0f

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcoh;->c:Le1v;

    iget-object v1, v0, Le1v;->b:Ly7d0;

    if-eqz v1, :cond_7

    iget v1, p0, Lcoh;->f:I

    const/4 v3, 0x3

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Lcoh;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcoh;->c:Le1v;

    iput-object v0, p0, Lcoh;->d:Le1v;

    invoke-virtual {p0}, Lcoh;->b()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcoh;->b()V

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lcoh;->d:Le1v;

    invoke-virtual {p0}, Lcoh;->b()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcoh;->b()V

    :goto_1
    iput p1, p0, Lcoh;->e:I

    return v2
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcoh;->a:I

    iget-object v0, p0, Lcoh;->b:Le1v;

    iput-object v0, p0, Lcoh;->c:Le1v;

    const/4 v0, 0x0

    iput v0, p0, Lcoh;->f:I

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lcoh;->c:Le1v;

    iget-object v0, v0, Le1v;->b:Ly7d0;

    invoke-virtual {v0}, Ly7d0;->c()La1v;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lmnt;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lmnt;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Lmnt;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lcoh;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
