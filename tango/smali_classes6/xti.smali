.class public final Lxti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lywy;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lz6e;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "FamilyMembersFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxti;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lz6e;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxti;->a:Lz6e;

    iput-object p2, p0, Lxti;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILdui;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lwti;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwti;

    iget v5, v4, Lwti;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwti;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwti;

    invoke-direct {v4, v0, v3}, Lwti;-><init>(Lxti;Loy9;)V

    :goto_0
    iget-object v3, v4, Lwti;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lwti;->w:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v0, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lxti;->c:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, v2, Ldui;->a:I

    const-string v11, "loadFamilyMembers: page = "

    const-string v12, ", pageSize = "

    invoke-static {v1, v10, v11, v12}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget v3, v2, Ldui;->a:I

    iget-object v10, v2, Ldui;->b:Ljava/lang/String;

    iget-object v14, v2, Ldui;->d:Ljava/util/List;

    iget-object v15, v2, Ldui;->c:Ljava/lang/String;

    iget-object v2, v0, Lxti;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncw;

    invoke-virtual {v2}, Lncw;->b()I

    move-result v2

    new-instance v9, Lcom/tango/family/proto/api/v1/FamilyMembersRequest;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v16, Ldl5;->d:Ldl5;

    invoke-direct/range {v9 .. v16}, Lcom/tango/family/proto/api/v1/FamilyMembersRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    iput v7, v4, Lwti;->w:I

    iget-object v0, v0, Lxti;->a:Lz6e;

    invoke-virtual {v0, v9, v4}, Lz6e;->k(Lcom/tango/family/proto/api/v1/FamilyMembersRequest;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    check-cast v0, Lcom/tango/family/proto/api/v1/FamilyMembersResponse;

    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/FamilyMembersResponse;->c()Lko40;

    move-result-object v1

    sget-object v2, Lko40;->d:Lko40;

    if-ne v1, v2, :cond_5

    new-instance v1, Lpk40;

    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/FamilyMembersResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v0, Lnk40;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to get family members. responseCode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_6
    new-instance v0, Lnk40;

    instance-of v2, v1, Ljava/lang/Exception;

    if-eqz v2, :cond_7

    move-object v8, v1

    check-cast v8, Ljava/lang/Exception;

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {v0, v8}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldui;

    invoke-virtual {p0, p1, p2, p3}, Lxti;->a(ILdui;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
