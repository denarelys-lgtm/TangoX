.class public final Lusi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lzsi;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lzsi;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lusi;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lusi;->w:Lzsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lusi;

    iget-object v1, p0, Lusi;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lusi;->w:Lzsi;

    invoke-direct {v0, v1, p0, p2}, Lusi;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lzsi;Lmy9;)V

    iput-object p1, v0, Lusi;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luri;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lusi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lusi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lusi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lusi;->u:Ljava/lang/Object;

    check-cast v0, Luri;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lusi;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/lit8 v6, v1, 0x1

    iput v6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Luri;->a:Ljava/lang/String;

    iget-object v9, v0, Luri;->e:Ljava/lang/String;

    iget-object v5, v0, Luri;->b:Ljava/lang/String;

    iget-wide v7, v0, Luri;->c:J

    iget-object p0, p0, Lusi;->w:Lzsi;

    iget-object p0, p0, Lzsi;->c1:Lfxi;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Ltsi;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    if-ne p0, v2, :cond_1

    new-instance p0, Lbsi;

    invoke-direct {p0, v7, v8}, Lbsi;-><init>(J)V

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_1
    new-instance p0, Lcsi;

    invoke-direct {p0, v7, v8}, Lcsi;-><init>(J)V

    goto :goto_1

    :goto_2
    iget-object v8, v0, Luri;->d:Ljava/lang/Integer;

    new-instance v3, Lesi;

    invoke-direct/range {v3 .. v9}, Lesi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdsi;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3
.end method
