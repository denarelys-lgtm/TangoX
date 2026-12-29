.class public final Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConversationsSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "include_existing",
        "Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/Boolean;",
        "include_address_book",
        "b",
        "include_following",
        "e",
        "include_blocked",
        "c",
        "include_system_chats",
        "n",
        "include_mutual_follow",
        "f",
        "include_subscriptions",
        "m",
        "include_subscribers",
        "j",
        "include_non_writable",
        "g",
        "tc2"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/tango/tc2/proto/v2/d;

.field private static final serialVersionUID:J


# instance fields
.field private final include_address_book:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field private final include_blocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field private final include_existing:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1
    .end annotation
.end field

.field private final include_following:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field private final include_mutual_follow:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field private final include_non_writable:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field private final include_subscribers:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field private final include_subscriptions:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field private final include_system_chats:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcom/tango/tc2/proto/v2/d;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.GetPossibleConversationsRequest.ConversationsSource"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->a:Lcom/tango/tc2/proto/v2/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->a:Lcom/tango/tc2/proto/v2/d;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;)Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;
    .locals 11

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v10}, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_existing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_existing:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_address_book="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_address_book:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_following="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_following:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_blocked="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_blocked:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_system_chats="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_system_chats:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_mutual_follow="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_mutual_follow:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_subscriptions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscriptions:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_subscribers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_subscribers:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "include_non_writable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetPossibleConversationsRequest$ConversationsSource;->include_non_writable:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ConversationsSource{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
