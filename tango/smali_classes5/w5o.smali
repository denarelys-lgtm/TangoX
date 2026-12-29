.class public final Lw5o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lw5o;

.field public static final d:Lw5o;

.field public static final e:Lw5o;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    new-instance v1, Lw5o;

    const/16 v0, 0x64

    const-string v2, "Continue"

    invoke-direct {v1, v0, v2}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v2, Lw5o;

    const/16 v0, 0x65

    const-string v3, "Switching Protocols"

    invoke-direct {v2, v0, v3}, Lw5o;-><init>(ILjava/lang/String;)V

    sput-object v2, Lw5o;->c:Lw5o;

    new-instance v3, Lw5o;

    const/16 v0, 0x66

    const-string v4, "Processing"

    invoke-direct {v3, v0, v4}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v4, Lw5o;

    const/16 v0, 0xc8

    const-string v5, "OK"

    invoke-direct {v4, v0, v5}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v5, Lw5o;

    const/16 v0, 0xc9

    const-string v6, "Created"

    invoke-direct {v5, v0, v6}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v6, Lw5o;

    const/16 v0, 0xca

    const-string v7, "Accepted"

    invoke-direct {v6, v0, v7}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v7, Lw5o;

    const/16 v0, 0xcb

    const-string v8, "Non-Authoritative Information"

    invoke-direct {v7, v0, v8}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v8, Lw5o;

    const/16 v0, 0xcc

    const-string v9, "No Content"

    invoke-direct {v8, v0, v9}, Lw5o;-><init>(ILjava/lang/String;)V

    sput-object v8, Lw5o;->d:Lw5o;

    new-instance v9, Lw5o;

    const/16 v0, 0xcd

    const-string v10, "Reset Content"

    invoke-direct {v9, v0, v10}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v10, Lw5o;

    const/16 v0, 0xce

    const-string v11, "Partial Content"

    invoke-direct {v10, v0, v11}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v11, Lw5o;

    const/16 v0, 0xcf

    const-string v12, "Multi-Status"

    invoke-direct {v11, v0, v12}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v12, Lw5o;

    const/16 v0, 0x12c

    const-string v13, "Multiple Choices"

    invoke-direct {v12, v0, v13}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v13, Lw5o;

    const/16 v0, 0x12d

    const-string v14, "Moved Permanently"

    invoke-direct {v13, v0, v14}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v14, Lw5o;

    const/16 v0, 0x12e

    const-string v15, "Found"

    invoke-direct {v14, v0, v15}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v15, Lw5o;

    const/16 v0, 0x12f

    move-object/from16 v16, v1

    const-string v1, "See Other"

    invoke-direct {v15, v0, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v1, 0x130

    move-object/from16 v17, v2

    const-string v2, "Not Modified"

    invoke-direct {v0, v1, v2}, Lw5o;-><init>(ILjava/lang/String;)V

    sput-object v0, Lw5o;->e:Lw5o;

    new-instance v1, Lw5o;

    const/16 v2, 0x131

    move-object/from16 v18, v0

    const-string v0, "Use Proxy"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x132

    move-object/from16 v19, v1

    const-string v1, "Switch Proxy"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x133

    move-object/from16 v20, v0

    const-string v0, "Temporary Redirect"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x134

    move-object/from16 v21, v1

    const-string v1, "Permanent Redirect"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x190

    move-object/from16 v22, v0

    const-string v0, "Bad Request"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x191

    move-object/from16 v23, v1

    const-string v1, "Unauthorized"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x192

    move-object/from16 v24, v0

    const-string v0, "Payment Required"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x193

    move-object/from16 v25, v1

    const-string v1, "Forbidden"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x194

    move-object/from16 v26, v0

    const-string v0, "Not Found"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x195

    move-object/from16 v27, v1

    const-string v1, "Method Not Allowed"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x196

    move-object/from16 v28, v0

    const-string v0, "Not Acceptable"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x197

    move-object/from16 v29, v1

    const-string v1, "Proxy Authentication Required"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x198

    move-object/from16 v30, v0

    const-string v0, "Request Timeout"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x199

    move-object/from16 v31, v1

    const-string v1, "Conflict"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x19a

    move-object/from16 v32, v0

    const-string v0, "Gone"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x19b

    move-object/from16 v33, v1

    const-string v1, "Length Required"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x19c

    move-object/from16 v34, v0

    const-string v0, "Precondition Failed"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x19d

    move-object/from16 v35, v1

    const-string v1, "Payload Too Large"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x19e

    move-object/from16 v36, v0

    const-string v0, "Request-URI Too Long"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x19f

    move-object/from16 v37, v1

    const-string v1, "Unsupported Media Type"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1a0

    move-object/from16 v38, v0

    const-string v0, "Requested Range Not Satisfiable"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1a1

    move-object/from16 v39, v1

    const-string v1, "Expectation Failed"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1a6

    move-object/from16 v40, v0

    const-string v0, "Unprocessable Entity"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1a7

    move-object/from16 v41, v1

    const-string v1, "Locked"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1a8

    move-object/from16 v42, v0

    const-string v0, "Failed Dependency"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1aa

    move-object/from16 v43, v1

    const-string v1, "Upgrade Required"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1ad

    move-object/from16 v44, v0

    const-string v0, "Too Many Requests"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1af

    move-object/from16 v45, v1

    const-string v1, "Request Header Fields Too Large"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1f4

    move-object/from16 v46, v0

    const-string v0, "Internal Server Error"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1f5

    move-object/from16 v47, v1

    const-string v1, "Not Implemented"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1f6

    move-object/from16 v48, v0

    const-string v0, "Bad Gateway"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1f7

    move-object/from16 v49, v1

    const-string v1, "Service Unavailable"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1f8

    move-object/from16 v50, v0

    const-string v0, "Gateway Timeout"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1f9

    move-object/from16 v51, v1

    const-string v1, "HTTP Version Not Supported"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v1, Lw5o;

    const/16 v2, 0x1fa

    move-object/from16 v52, v0

    const-string v0, "Variant Also Negotiates"

    invoke-direct {v1, v2, v0}, Lw5o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lw5o;

    const/16 v2, 0x1fb

    move-object/from16 v53, v1

    const-string v1, "Insufficient Storage"

    invoke-direct {v0, v2, v1}, Lw5o;-><init>(ILjava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move-object/from16 v50, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v0

    filled-new-array/range {v1 .. v52}, [Lw5o;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw5o;->f:Ljava/util/List;

    const/16 v0, 0x3e8

    new-array v1, v0, [Lw5o;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    sget-object v3, Lw5o;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lw5o;

    iget v5, v5, Lw5o;->a:I

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lw5o;

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw5o;->a:I

    iput-object p2, p0, Lw5o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lw5o;

    if-eqz v0, :cond_0

    check-cast p1, Lw5o;

    iget p1, p1, Lw5o;->a:I

    iget p0, p0, Lw5o;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lw5o;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lw5o;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw5o;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
